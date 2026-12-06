
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rsi
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbp,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	neg    ebx
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,r13
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
