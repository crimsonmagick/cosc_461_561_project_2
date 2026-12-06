
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    r12d,ebx
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x1c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	mov    edi,ebx
	mov    esi,r12d
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
