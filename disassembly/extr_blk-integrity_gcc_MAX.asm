
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdx]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,QWORD PTR [rax]
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],r15
	cdqe
	add    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [r14]
	jg     
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
