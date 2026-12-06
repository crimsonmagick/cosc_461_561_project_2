
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    QWORD PTR [r9],rax
	mov    rbx,r8
	cmp    QWORD PTR [rdx],0x0
	mov    rbp,rdx
	mov    rsi,rcx
	jne    
	mov    QWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    ecx,0xc
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsi],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    r8d,0xc
	mov    rcx,rdi
	call   
	lea    r8,[rdi+0x8]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rdi+0x4]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [r14],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
