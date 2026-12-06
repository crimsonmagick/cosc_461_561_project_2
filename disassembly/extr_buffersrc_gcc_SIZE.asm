
<.text>:
	push   rbp
	push   rbx
	push   r8
	mov    rbp,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	jle    
	cmp    QWORD PTR [rsi+0x30],0x0
	jle    
	movups xmm0,XMMWORD PTR [rsi+0x28]
	movups XMMWORD PTR [rbp+0x30],xmm0
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rsi+0x24]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x20]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp+0x24],eax
	cmp    DWORD PTR [rsi+0x1c],0x0
	jle    
	cmp    DWORD PTR [rsi+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rbp+0x1c],rax
	cmp    DWORD PTR [rsi+0x14],0x0
	jle    
	cmp    DWORD PTR [rsi+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rbp+0x14],rax
	mov    eax,DWORD PTR [rsi+0xc]
	test   eax,eax
	je     
	mov    rbx,rsi
	lea    rdi,[rbp+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rbp+0x10],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x4],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
