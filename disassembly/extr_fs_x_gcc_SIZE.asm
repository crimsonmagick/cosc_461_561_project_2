
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],0x0
	sete   bl
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	test   ebx,ebx
	je     
	jmp    
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    r12,rdi
	lea    rsi,[rsi+0x10]
	lea    rdi,[rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp+0xc]
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,0x4
	xor    ebx,ebx
	call   
	test   rax,rax
	sete   bl
	mov    eax,ebx
	jmp    
	mov    ebx,0x1
	test   rsi,rsi
	jne    
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
