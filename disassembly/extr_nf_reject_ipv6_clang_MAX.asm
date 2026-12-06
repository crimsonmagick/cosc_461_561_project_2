
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14d,edx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [r12],ebp
	mov    DWORD PTR [r12+0xc],r14d
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
