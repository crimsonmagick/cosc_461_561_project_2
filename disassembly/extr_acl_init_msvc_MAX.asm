
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
	test   ecx,ecx
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    r8d,0x4
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
