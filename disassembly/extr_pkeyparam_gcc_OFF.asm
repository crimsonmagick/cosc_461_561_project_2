
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x54],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x88
	je     
	cmp    DWORD PTR [rbp-0x50],0x88
	jg     
	cmp    DWORD PTR [rbp-0x50],0x87
	je     
	cmp    DWORD PTR [rbp-0x50],0x87
	jg     
	cmp    DWORD PTR [rbp-0x50],0x86
	jg     
	cmp    DWORD PTR [rbp-0x50],0x85
	jge    
	cmp    DWORD PTR [rbp-0x50],0x84
	je     
	cmp    DWORD PTR [rbp-0x50],0x84
	jg     
	cmp    DWORD PTR [rbp-0x50],0x83
	je     
	cmp    DWORD PTR [rbp-0x50],0x83
	jg     
	cmp    DWORD PTR [rbp-0x50],0x82
	je     
	cmp    DWORD PTR [rbp-0x50],0x82
	jg     
	cmp    DWORD PTR [rbp-0x50],0x80
	je     
	cmp    DWORD PTR [rbp-0x50],0x81
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x86
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x72
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x77
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	leave
	ret
