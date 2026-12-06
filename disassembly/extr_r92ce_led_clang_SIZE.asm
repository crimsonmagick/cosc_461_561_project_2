
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0xf
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
