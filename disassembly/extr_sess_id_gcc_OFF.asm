
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x68],0x1
	mov    DWORD PTR [rbp-0x60],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x8a
	je     
	cmp    DWORD PTR [rbp-0x5c],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x89
	je     
	cmp    DWORD PTR [rbp-0x5c],0x89
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x88
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x87
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x86
	je     
	cmp    DWORD PTR [rbp-0x5c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x85
	je     
	cmp    DWORD PTR [rbp-0x5c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x84
	je     
	cmp    DWORD PTR [rbp-0x5c],0x84
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x83
	je     
	cmp    DWORD PTR [rbp-0x5c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x82
	je     
	cmp    DWORD PTR [rbp-0x5c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x80
	je     
	cmp    DWORD PTR [rbp-0x5c],0x81
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    rcx,rax
	lea    rax,[rbp-0x7c]
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     ebx,eax
	mov    eax,0x0
	call   
	mov    rcx,rax
	lea    rax,[rbp-0x78]
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x88
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x77
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
