
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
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
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    ebp,eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    ecx,eax
	mov    rax,r14
	test   ecx,ecx
	jne    
	mov    edi,ebp
	mov    esi,0x1
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,r14
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jmp    
