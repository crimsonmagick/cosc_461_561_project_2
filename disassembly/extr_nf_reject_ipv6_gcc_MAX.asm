
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    esi,0x10
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0xc],r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
