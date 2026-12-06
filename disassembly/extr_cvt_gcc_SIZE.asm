
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rbx,r12
	jmp    
	pop    rbx
	mov    edi,ebp
	mov    esi,0x1
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
