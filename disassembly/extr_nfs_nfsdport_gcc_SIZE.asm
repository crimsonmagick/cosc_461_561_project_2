
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rdx,[rbp+0x10]
	mov    rsi,r12
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    rdi,r12
	jne    
	mov    rdi,r12
	call   
	jmp    
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,rdi
	jne    
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbp
	call   
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
