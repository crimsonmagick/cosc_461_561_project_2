
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x44],0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x30]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
