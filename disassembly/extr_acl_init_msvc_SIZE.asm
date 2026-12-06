
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	test   ecx,ecx
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    r8d,0x4
	lea    rcx,[rsp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
