
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  cl
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    ebx,0x80000400
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x80
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    ebx,0x80001000
	call   
	mov    ecx,ebx
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
