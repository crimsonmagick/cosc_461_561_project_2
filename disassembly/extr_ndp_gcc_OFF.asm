
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x74
	je     
	cmp    DWORD PTR [rbp-0xc],0x74
	jg     
	cmp    DWORD PTR [rbp-0xc],0x73
	jg     
	cmp    DWORD PTR [rbp-0xc],0x72
	jge    
	cmp    DWORD PTR [rbp-0xc],0x70
	je     
	cmp    DWORD PTR [rbp-0xc],0x70
	jg     
	cmp    DWORD PTR [rbp-0xc],0x6e
	je     
	cmp    DWORD PTR [rbp-0xc],0x6e
	jg     
	cmp    DWORD PTR [rbp-0xc],0x69
	je     
	cmp    DWORD PTR [rbp-0xc],0x69
	jg     
	cmp    DWORD PTR [rbp-0xc],0x66
	je     
	cmp    DWORD PTR [rbp-0xc],0x66
	jg     
	cmp    DWORD PTR [rbp-0xc],0x64
	je     
	cmp    DWORD PTR [rbp-0xc],0x64
	jg     
	cmp    DWORD PTR [rbp-0xc],0x63
	je     
	cmp    DWORD PTR [rbp-0xc],0x63
	jg     
	cmp    DWORD PTR [rbp-0xc],0x61
	je     
	cmp    DWORD PTR [rbp-0xc],0x61
	jg     
	cmp    DWORD PTR [rbp-0xc],0x52
	je     
	cmp    DWORD PTR [rbp-0xc],0x52
	jg     
	cmp    DWORD PTR [rbp-0xc],0x50
	je     
	cmp    DWORD PTR [rbp-0xc],0x50
	jg     
	cmp    DWORD PTR [rbp-0xc],0x41
	je     
	cmp    DWORD PTR [rbp-0xc],0x41
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x48
	cmp    eax,0x1
	ja     
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10],0x61
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x10],0x73
	je     
	cmp    DWORD PTR [rbp-0x10],0x73
	jg     
	cmp    DWORD PTR [rbp-0x10],0x72
	je     
	cmp    DWORD PTR [rbp-0x10],0x72
	jg     
	cmp    DWORD PTR [rbp-0x10],0x70
	je     
	cmp    DWORD PTR [rbp-0x10],0x70
	jg     
	cmp    DWORD PTR [rbp-0x10],0x69
	je     
	cmp    DWORD PTR [rbp-0x10],0x69
	jg     
	cmp    DWORD PTR [rbp-0x10],0x64
	je     
	cmp    DWORD PTR [rbp-0x10],0x64
	jg     
	cmp    DWORD PTR [rbp-0x10],0x63
	je     
	cmp    DWORD PTR [rbp-0x10],0x63
	jg     
	cmp    DWORD PTR [rbp-0x10],0x61
	je     
	cmp    DWORD PTR [rbp-0x10],0x61
	jg     
	cmp    DWORD PTR [rbp-0x10],0x52
	je     
	cmp    DWORD PTR [rbp-0x10],0x52
	jg     
	cmp    DWORD PTR [rbp-0x10],0x50
	je     
	cmp    DWORD PTR [rbp-0x10],0x50
	jg     
	cmp    DWORD PTR [rbp-0x10],0x49
	je     
	cmp    DWORD PTR [rbp-0x10],0x49
	jg     
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x10],0x48
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x10],0x63
	sete   al
	movzx  eax,al
	mov    esi,eax
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	cmp    DWORD PTR [rbp-0x14],0x4
	jle    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	nop
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
