
<.text>:
	xor    r10d,r10d
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    QWORD PTR [rdi+0x8],r10
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	pop    r8
	lea    esi,[rbp-0x1]
	lea    rdi,[rbx+0x8]
	mov    ecx,r13d
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	pop    rax
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
