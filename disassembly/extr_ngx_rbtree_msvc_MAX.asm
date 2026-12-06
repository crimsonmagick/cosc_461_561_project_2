
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    r12,rcx
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rsi,rdx
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	cmp    rcx,rbp
	jne    
	mov    rsi,rdi
	jmp    
	mov    rdx,rbp
	call   
	mov    rsi,rax
	mov    rbx,QWORD PTR [rax+0x10]
	cmp    rsi,QWORD PTR [r12+0x8]
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [r12+0x8],rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x18],rax
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r15,rax
	cmp    rsi,QWORD PTR [rcx+0x8]
	jne    
	mov    QWORD PTR [rcx+0x8],rbx
	jmp    
	mov    QWORD PTR [rcx+0x10],rbx
	mov    rax,QWORD PTR [rsi]
	cmp    rsi,rdi
	jne    
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    rax,rdi
	mov    rdx,rdi
	mov    rcx,rsi
	cmove  rax,rsi
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsi+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rax
	call   
	cmp    rdi,QWORD PTR [r12+0x8]
	jne    
	mov    QWORD PTR [r12+0x8],rsi
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rax+0x8]
	jne    
	mov    QWORD PTR [rax+0x8],rsi
	jmp    
	mov    QWORD PTR [rax+0x10],rsi
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rax,rbp
	je     
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    rax,rbp
	je     
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	test   r15,r15
	mov    QWORD PTR [rdi+0x8],rax
	mov    r15,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x18],rax
	jne    
	cmp    rbx,QWORD PTR [r12+0x8]
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rbx,rdi
	jne    
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    r8,rdi
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [r12+0x8]
	jne    
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    r8,rdi
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[r12+0x8]
	mov    rdx,rbp
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
