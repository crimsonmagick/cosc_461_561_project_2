
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x2
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x3
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x4
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x5
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x10],0x6
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x10],0x7
	jmp    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x10],0x8
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
	call   
