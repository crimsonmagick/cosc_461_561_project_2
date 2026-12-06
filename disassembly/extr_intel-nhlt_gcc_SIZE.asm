
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    ebx,ebx
	jmp    
	xor    r8d,r8d
	mov    ecx,0x1
	mov    edx,0x1
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rax]
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
