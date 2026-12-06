
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x58]
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x60]
	lea    rsi,[rbp-0x5c]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x38]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x8d
	jg     
	cmp    eax,0x8c
	jge    
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	jge    
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x83
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	cmp    DWORD PTR [rbp-0x58],0x0
	jle    
	add    DWORD PTR [rbp-0x54],0x1
	jmp    
	add    DWORD PTR [rbp-0x4c],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	add    DWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x58]
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x54],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x4c],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],0x6
	jmp    
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],0x6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
