
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    ebp,DWORD PTR [rcx]
	mov    edx,DWORD PTR [r14+0x4]
	mov    edi,ebx
	mov    esi,ebp
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
