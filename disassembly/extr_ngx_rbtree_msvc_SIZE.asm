
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	lea    r14,[rcx+0x8]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    r12,rcx
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rdx+0x10]
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	cmp    rcx,rbp
	jne    
	mov    rdi,rsi
	jmp    
	mov    rdx,rbp
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rax+0x10]
	cmp    rdi,QWORD PTR [r14]
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [r14],rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [rsi+0x8],rdi
	mov    QWORD PTR [rsi+0x10],rdi
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rsi+0x18],rdi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r15,rax
	cmp    rdi,QWORD PTR [rcx+0x8]
	jne    
	mov    QWORD PTR [rcx+0x8],rbx
	jmp    
	mov    QWORD PTR [rcx+0x10],rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rdi,rsi
	jne    
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    rax,rsi
	mov    rdx,rsi
	mov    rcx,rdi
	cmove  rax,rdi
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	call   
	cmp    rsi,QWORD PTR [r14]
	jne    
	mov    QWORD PTR [r14],rdi
	jmp    
	mov    rax,QWORD PTR [rsi]
	cmp    rsi,QWORD PTR [rax+0x8]
	jne    
	mov    QWORD PTR [rax+0x8],rdi
	jmp    
	mov    QWORD PTR [rax+0x10],rdi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,rbp
	je     
	mov    QWORD PTR [rax],rdi
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,rbp
	je     
	mov    QWORD PTR [rax],rdi
	xor    edi,edi
	mov    QWORD PTR [rsi+0x8],rdi
	mov    QWORD PTR [rsi+0x10],rdi
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rsi+0x18],rdi
	test   r15,r15
	jne    
	cmp    rbx,QWORD PTR [r14]
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	cmp    rbx,rsi
	jne    
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [r14]
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [r12+0x8]
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
