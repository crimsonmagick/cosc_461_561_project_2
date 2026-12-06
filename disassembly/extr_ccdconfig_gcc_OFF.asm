
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x8],0x84
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x76
	je     
	cmp    DWORD PTR [rbp-0x4],0x76
	jg     
	cmp    DWORD PTR [rbp-0x4],0x75
	je     
	cmp    DWORD PTR [rbp-0x4],0x75
	jg     
	cmp    DWORD PTR [rbp-0x4],0x67
	je     
	cmp    DWORD PTR [rbp-0x4],0x67
	jg     
	cmp    DWORD PTR [rbp-0x4],0x66
	je     
	cmp    DWORD PTR [rbp-0x4],0x66
	jg     
	cmp    DWORD PTR [rbp-0x4],0x63
	je     
	cmp    DWORD PTR [rbp-0x4],0x63
	jg     
	cmp    DWORD PTR [rbp-0x4],0x43
	je     
	cmp    DWORD PTR [rbp-0x4],0x55
	je     
	jmp    
	mov    DWORD PTR [rbp-0x8],0x84
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x83
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x8],0x82
	jmp    
	mov    DWORD PTR [rbp-0x8],0x81
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x80
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x8],0x84
	je     
	cmp    DWORD PTR [rbp-0x8],0x84
	jg     
	cmp    DWORD PTR [rbp-0x8],0x83
	je     
	cmp    DWORD PTR [rbp-0x8],0x83
	jg     
	cmp    DWORD PTR [rbp-0x8],0x82
	je     
	cmp    DWORD PTR [rbp-0x8],0x82
	jg     
	cmp    DWORD PTR [rbp-0x8],0x80
	je     
	cmp    DWORD PTR [rbp-0x8],0x81
	jne    
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
