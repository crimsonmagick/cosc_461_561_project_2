
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	setg   cl
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
