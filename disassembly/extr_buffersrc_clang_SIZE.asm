
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	jle    
	cmp    QWORD PTR [rbx+0x30],0x0
	jle    
	lea    rax,[rbx+0x28]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r14+0x30],xmm0
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r14],0x1
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x24]
	test   eax,eax
	jle    
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rbx+0x20]
	test   eax,eax
	jle    
	mov    DWORD PTR [r14+0x24],eax
	cmp    DWORD PTR [rbx+0x1c],0x0
	jle    
	cmp    DWORD PTR [rbx+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r14+0x1c],rax
	cmp    DWORD PTR [rbx+0x14],0x0
	jle    
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x14],rax
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	lea    rdi,[r14+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r14+0x10],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r14],0x1
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jle    
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rbx]
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
