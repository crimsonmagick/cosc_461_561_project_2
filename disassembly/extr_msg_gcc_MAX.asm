
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14d,edx
	mov    edx,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    esi,r15d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
