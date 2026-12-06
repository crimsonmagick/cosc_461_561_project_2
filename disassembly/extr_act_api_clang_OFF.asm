
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x20]
	add    r8,0x24
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    r9,[rbp-0xc]
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,0x24
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x1c
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x14
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jl     
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x10
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,0x8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
