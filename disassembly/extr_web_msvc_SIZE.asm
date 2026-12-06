
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r12,r9
	mov    rcx,rdx
	mov    r14,r8
	mov    rdi,rdx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    r15,rax
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    r14,rax
	jmp    
	cmp    rdi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	lea    rbx,[r12+rcx*4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r12+rcx*4]
	call   QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	test   rbp,rbp
	je     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	lea    rbx,[r15+rcx*4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r12+rcx*4]
	call   QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    r15,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	call   
	movsxd rcx,eax
	lea    rbx,[r14+rcx*4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r12+rcx*4]
	call   QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	lea    rbx,[r14+rcx*4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r12+rcx*4]
	call   QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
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
