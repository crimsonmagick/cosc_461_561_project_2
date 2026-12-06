
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x70],r14
	mov    rcx,rdx
	mov    r15,r9
	mov    r13,r8
	mov    rdi,rdx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    r12,QWORD PTR [rsp+0x80]
	mov    r14,rax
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
	mov    QWORD PTR [rsp+0x68],rax
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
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
	lea    rbx,[r15+rcx*4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r15+rcx*4]
	call   r12
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rsi,rsi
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
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax]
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
	lea    rbx,[rcx*4+0x0]
	mov    rcx,rdi
	add    rbx,r13
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r15+rcx*4]
	call   r12
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	movsxd rcx,eax
	lea    rbx,[rcx*4+0x0]
	mov    rcx,rdi
	add    rbx,r13
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r15+rcx*4]
	call   r12
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14,QWORD PTR [rsp+0x70]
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
	lea    rbx,[rcx*4+0x0]
	mov    rcx,rdi
	add    rbx,r13
	call   
	movsxd rcx,eax
	mov    rdx,rbx
	lea    rcx,[r15+rcx*4]
	call   r12
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	add    rsp,0x20
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
