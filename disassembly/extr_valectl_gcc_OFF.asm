
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x43
	je     
	cmp    DWORD PTR [rbp-0x14],0x6d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x14],0x72
	je     
	cmp    DWORD PTR [rbp-0x14],0x72
	jg     
	cmp    DWORD PTR [rbp-0x14],0x70
	je     
	cmp    DWORD PTR [rbp-0x14],0x70
	jg     
	cmp    DWORD PTR [rbp-0x14],0x6e
	je     
	cmp    DWORD PTR [rbp-0x14],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x14],0x6d
	je     
	cmp    DWORD PTR [rbp-0x14],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x14],0x6c
	je     
	cmp    DWORD PTR [rbp-0x14],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x14],0x68
	je     
	cmp    DWORD PTR [rbp-0x14],0x68
	jg     
	cmp    DWORD PTR [rbp-0x14],0x67
	je     
	cmp    DWORD PTR [rbp-0x14],0x67
	jg     
	cmp    DWORD PTR [rbp-0x14],0x64
	je     
	cmp    DWORD PTR [rbp-0x14],0x64
	jg     
	cmp    DWORD PTR [rbp-0x14],0x61
	je     
	cmp    DWORD PTR [rbp-0x14],0x61
	jg     
	cmp    DWORD PTR [rbp-0x14],0x43
	je     
	cmp    DWORD PTR [rbp-0x14],0x50
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	je     
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	leave
	ret
