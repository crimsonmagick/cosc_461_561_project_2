
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rcx,[rsp+0x20]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	setne  bl
	mov    ecx,ebx
	add    rsp,0x30
	pop    rbx
	jmp    
	...
