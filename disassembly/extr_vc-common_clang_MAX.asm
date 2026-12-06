
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r12d,eax
	lea    ebp,[r12-0x1]
	mov    r15,QWORD PTR [rbx]
	mov    edi,ebp
	mov    esi,0x8
	call   
	mov    r14,rax
	cmp    r12d,0x2
	jl     
	mov    eax,ebp
	xor    ecx,ecx
	mov    rdx,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [r14+rcx*8],rsi
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx]
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
