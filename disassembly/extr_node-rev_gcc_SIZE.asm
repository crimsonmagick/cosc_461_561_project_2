
<.text>:
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r9
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	pop    rax
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
