
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x1
	mov    esi,0x8
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],rbx
	mov    rdi,r14
	mov    esi,0x1
	mov    rdx,rax
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    r13d,eax
	lea    ebp,[r13-0x1]
	mov    r12,QWORD PTR [rbx]
	mov    edi,ebp
	mov    esi,0x8
	call   
	mov    r15,rax
	cmp    r13d,0x2
	jl     
	mov    eax,ebp
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [r15+rcx*8],rsi
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    r14,QWORD PTR [rbx]
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
