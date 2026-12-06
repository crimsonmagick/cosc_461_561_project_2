
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	jle    
	cmp    QWORD PTR [rsi+0x30],0x0
	jle    
	movdqu xmm0,XMMWORD PTR [rsi+0x28]
	movups XMMWORD PTR [rdx+0x30],xmm0
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx],0x1
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	test   eax,eax
	jle    
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdx],0x1
	mov    DWORD PTR [rdx+0x2c],eax
	mov    eax,DWORD PTR [rsi+0x24]
	test   eax,eax
	jle    
	mov    DWORD PTR [rdx+0x28],eax
	mov    eax,DWORD PTR [rsi+0x20]
	test   eax,eax
	jle    
	mov    DWORD PTR [rdx+0x24],eax
	mov    r8d,DWORD PTR [rsi+0x1c]
	test   r8d,r8d
	jle    
	mov    edi,DWORD PTR [rsi+0x18]
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rdx+0x1c],rax
	mov    ecx,DWORD PTR [rsi+0x14]
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rsi+0x10]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdx+0x14],rax
	mov    eax,DWORD PTR [rsi+0xc]
	test   eax,eax
	je     
	sub    rsp,0x18
	lea    rdi,[rdx+0x10]
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsi+0xc]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rdx+0x10],eax
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
