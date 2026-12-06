
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi]
	mov    r15d,ebp
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    ebp,r15d
	jne    
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,ebp
	nop
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+r14*8]
	jmp    
