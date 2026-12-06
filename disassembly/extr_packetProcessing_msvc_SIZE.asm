
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,0x9
	lea    r8,[rip+0x0]        # 
	lea    ecx,[rdx+0x29]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x32
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	sub    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x4]
	add    r8d,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	inc    DWORD PTR [rdx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x30
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
