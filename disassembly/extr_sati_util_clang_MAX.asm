
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
