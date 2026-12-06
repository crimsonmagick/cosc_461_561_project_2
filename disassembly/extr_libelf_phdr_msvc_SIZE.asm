
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],edi
	sete   cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    r14,rax
	test   rax,rax
	setne  cl
	call   
	xor    esi,esi
	test   rbp,rbp
	je     
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x20],rsi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
