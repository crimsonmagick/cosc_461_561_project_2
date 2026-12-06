
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,0xffffffff
	mov    r8d,DWORD PTR [rax]
	setne  cl
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rbx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    rbx,0xffffffffffffffff
	mov    r8d,DWORD PTR [rax]
	setne  cl
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	sete   cl
	call   
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
