
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rax+0x8]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [r15+0x10],xmm0
	jmp    
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r15+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ebx,0x1
	jmp    
