
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	jle    
	cmp    QWORD PTR [rsi+0x30],0x0
	jle    
	lea    rax,[rsi+0x28]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rsi+0x24]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rsi+0x20]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x24],eax
	cmp    DWORD PTR [rsi+0x1c],0x0
	jle    
	cmp    DWORD PTR [rsi+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rbx+0x1c],rax
	cmp    DWORD PTR [rsi+0x14],0x0
	jle    
	cmp    DWORD PTR [rsi+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rbx+0x14],rax
	xor    eax,eax
	cmp    DWORD PTR [rsi+0xc],0x0
	je     
	lea    rdi,[rbx+0x10]
	mov    r14,rsi
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    ecx,eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],ecx
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rsi]
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
