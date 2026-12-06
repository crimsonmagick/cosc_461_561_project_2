
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rbx]
	cmp    r12,rbp
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
