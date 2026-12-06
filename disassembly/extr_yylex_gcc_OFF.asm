
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    DWORD PTR [rbp-0x14],0x81
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0x14],0x96
	jg     
	cmp    DWORD PTR [rbp-0x14],0x8b
	jge    
	cmp    DWORD PTR [rbp-0x14],0x8a
	je     
	cmp    DWORD PTR [rbp-0x14],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x14],0x89
	je     
	cmp    DWORD PTR [rbp-0x14],0x89
	jg     
	cmp    DWORD PTR [rbp-0x14],0x88
	je     
	cmp    DWORD PTR [rbp-0x14],0x88
	jg     
	cmp    DWORD PTR [rbp-0x14],0x87
	je     
	cmp    DWORD PTR [rbp-0x14],0x87
	jg     
	cmp    DWORD PTR [rbp-0x14],0x86
	je     
	cmp    DWORD PTR [rbp-0x14],0x86
	jg     
	cmp    DWORD PTR [rbp-0x14],0x85
	jg     
	cmp    DWORD PTR [rbp-0x14],0x84
	jge    
	cmp    DWORD PTR [rbp-0x14],0x83
	je     
	cmp    DWORD PTR [rbp-0x14],0x83
	jg     
	cmp    DWORD PTR [rbp-0x14],0x82
	je     
	cmp    DWORD PTR [rbp-0x14],0x82
	jg     
	cmp    DWORD PTR [rbp-0x14],0x81
	je     
	cmp    DWORD PTR [rbp-0x14],0x81
	jg     
	cmp    DWORD PTR [rbp-0x14],0x80
	je     
	cmp    DWORD PTR [rbp-0x14],0x80
	jg     
	cmp    DWORD PTR [rbp-0x14],0x7d
	jg     
	cmp    DWORD PTR [rbp-0x14],0x7b
	jge    
	cmp    DWORD PTR [rbp-0x14],0x5e
	jg     
	cmp    DWORD PTR [rbp-0x14],0x5b
	jge    
	cmp    DWORD PTR [rbp-0x14],0x3f
	jg     
	cmp    DWORD PTR [rbp-0x14],0x3e
	jge    
	cmp    DWORD PTR [rbp-0x14],0x3c
	je     
	cmp    DWORD PTR [rbp-0x14],0x3c
	jg     
	cmp    DWORD PTR [rbp-0x14],0x2f
	jg     
	cmp    DWORD PTR [rbp-0x14],0x28
	jge    
	cmp    DWORD PTR [rbp-0x14],0x24
	je     
	cmp    DWORD PTR [rbp-0x14],0x24
	jg     
	cmp    DWORD PTR [rbp-0x14],0x22
	je     
	cmp    DWORD PTR [rbp-0x14],0x22
	jg     
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0xa
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x7d
	jg     
	cmp    eax,0x7b
	jge    
	cmp    eax,0x5e
	jg     
	cmp    eax,0x5b
	jge    
	cmp    eax,0x3f
	jg     
	cmp    eax,0x3e
	jge    
	cmp    eax,0x3c
	je     
	cmp    eax,0x3c
	jg     
	cmp    eax,0x2f
	jg     
	cmp    eax,0x28
	jge    
	cmp    eax,0x22
	je     
	cmp    eax,0x24
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,ebx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
