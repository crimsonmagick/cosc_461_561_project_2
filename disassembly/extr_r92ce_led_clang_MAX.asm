
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,rdi
	mov    ebp,edx
	mov    edx,0xf
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
