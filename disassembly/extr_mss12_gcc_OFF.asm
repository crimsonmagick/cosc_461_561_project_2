
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   rdx
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x82
	je     
	cmp    DWORD PTR [rbp-0x8],0x82
	jg     
	cmp    DWORD PTR [rbp-0x8],0x80
	je     
	cmp    DWORD PTR [rbp-0x8],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    r8d,eax
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    ecx,[rdx+rax*1]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edi,[rdx+rax*1]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	leave
	ret
