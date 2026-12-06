
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x77
	je     
	cmp    DWORD PTR [rbp-0x18],0x77
	jg     
	cmp    DWORD PTR [rbp-0x18],0x72
	je     
	cmp    DWORD PTR [rbp-0x18],0x72
	jg     
	cmp    DWORD PTR [rbp-0x18],0x6e
	je     
	cmp    DWORD PTR [rbp-0x18],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x18],0x6d
	je     
	cmp    DWORD PTR [rbp-0x18],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x18],0x66
	je     
	cmp    DWORD PTR [rbp-0x18],0x66
	jg     
	cmp    DWORD PTR [rbp-0x18],0x65
	je     
	cmp    DWORD PTR [rbp-0x18],0x65
	jg     
	cmp    DWORD PTR [rbp-0x18],0x62
	je     
	cmp    DWORD PTR [rbp-0x18],0x62
	jg     
	cmp    DWORD PTR [rbp-0x18],0x52
	je     
	cmp    DWORD PTR [rbp-0x18],0x52
	jg     
	cmp    DWORD PTR [rbp-0x18],0x41
	je     
	cmp    DWORD PTR [rbp-0x18],0x42
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	je     
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	je     
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x2
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x4
	call   
	mov    edi,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
