
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbx+rax*8-0x8]
	mov    rdi,rax
	inc    rax
	test   rdx,rdx
	jne    
	shl    edi,0x3
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rbp,rax
	sub    rbx,rax
	jmp    
	mov    rsi,QWORD PTR [rbx+rbp*1]
	mov    rdi,rax
	add    rbp,0x8
	call   
	mov    rdi,QWORD PTR [rbx+rbp*1]
	test   rdi,rdi
	je     
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	mov    rbx,r12
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
