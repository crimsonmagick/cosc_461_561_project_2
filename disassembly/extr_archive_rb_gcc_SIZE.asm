
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   r8
	test   rsi,rsi
	jne    
	mov    r12,QWORD PTR [rdi]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	shl    rbp,0x3
	mov    rbx,r12
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	add    rax,rbp
	mov    rbx,QWORD PTR [rax]
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    eax,ebp
	lea    r12,[rax*8+0x0]
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    ebp,eax
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rbx]
	add    rax,r12
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r12*1]
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
