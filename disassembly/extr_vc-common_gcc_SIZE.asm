
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x8
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rcx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    QWORD PTR [rax],r12
	mov    rdx,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	xor    edi,edi
	test   rbx,rbx
	je     
	mov    rdi,rbx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	mov    esi,0x8
	mov    r13,QWORD PTR [rbx]
	lea    ebp,[rax-0x1]
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r12,rax
	xor    eax,eax
	cmp    ebp,eax
	jle    
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [r12+rax*8],rcx
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    rdx,r12
	mov    esi,ebp
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	xor    edi,edi
	jmp    
	mov    rbx,QWORD PTR [rbx]
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
