function varargout = sac_GUI_1(varargin)
% SAC_GUI_1 MATLAB code for sac_GUI_1.fig
%      SAC_GUI_1, by itself, creates a new SAC_GUI_1 or raises the existing
%      singleton*.
%
%      H = SAC_GUI_1 returns the handle to a new SAC_GUI_1 or the handle to
%      the existing singleton*.
%
%      SAC_GUI_1('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in SAC_GUI_1.M with the given input arguments.
%
%      SAC_GUI_1('Property','Value',...) creates a new SAC_GUI_1 or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before sac_GUI_1_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to sac_GUI_1_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help sac_GUI_1

% Last Modified by GUIDE v2.5 02-Apr-2024 16:14:29

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @sac_GUI_1_OpeningFcn, ...
                   'gui_OutputFcn',  @sac_GUI_1_OutputFcn, ...
                   'gui_LayoutFcn',  [] , ...
                   'gui_Callback',   []);
if nargin && ischar(varargin{1})
    gui_State.gui_Callback = str2func(varargin{1});
end

if nargout
    [varargout{1:nargout}] = gui_mainfcn(gui_State, varargin{:});
else
    gui_mainfcn(gui_State, varargin{:});
end
% End initialization code - DO NOT EDIT


% --- Executes just before sac_GUI_1 is made visible.
function sac_GUI_1_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to sac_GUI_1 (see VARARGIN)

% Choose default command line output for sac_GUI_1
handles.output = hObject;

% Update handles structure
guidata(hObject, handles);

% UIWAIT makes sac_GUI_1 wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = sac_GUI_1_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;



function bud_Callback(hObject, eventdata, handles)
% hObject    handle to bud (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of bud as text
%        str2double(get(hObject,'String')) returns contents of bud as a double


% --- Executes during object creation, after setting all properties.
function bud_CreateFcn(hObject, eventdata, handles)
% hObject    handle to bud (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function utill_Callback(hObject, eventdata, handles)
% hObject    handle to utill (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of utill as text
%        str2double(get(hObject,'String')) returns contents of utill as a double


% --- Executes during object creation, after setting all properties.
function utill_CreateFcn(hObject, eventdata, handles)
% hObject    handle to utill (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function cout_Callback(hObject, eventdata, handles)
% hObject    handle to cout (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of cout as text
%        str2double(get(hObject,'String')) returns contents of cout as a double


% --- Executes during object creation, after setting all properties.
function cout_CreateFcn(hObject, eventdata, handles)
% hObject    handle to cout (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function resultat_Callback(hObject, eventdata, handles)
% hObject    handle to resultat (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of resultat as text
%        str2double(get(hObject,'String')) returns contents of resultat as a double


% --- Executes during object creation, after setting all properties.
function resultat_CreateFcn(hObject, eventdata, handles)
% hObject    handle to resultat (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton2.
function pushbutton2_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
close('sac_GUI_1')
run('platforme')


% --- Executes on button press in pushbutton3.
function pushbutton3_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
c= str2num(get(handles.bud,'string'));
p= str2num(get(handles.utill,'string'));
v= str2num(get(handles.cout,'string'));
[ratio, elem, utility]=sac_a_dos(p, v, c);
set(handles.resultat,'visible','on');
set(handles.resultat,'string',num2str(utility));
