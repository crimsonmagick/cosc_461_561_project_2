
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3ff]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0xa
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3ff]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0xa
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x18],rdx
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	cqo
	idiv   rsi
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    edx,0x1
	mov    edx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	cqo
	idiv   rdi
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jb     
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	add    rax,rax
	add    rax,0x200
	lea    rdx,[rax+0x3ff]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0xa
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x9
	jle    
	cmp    QWORD PTR [rbp-0x28],0x0
	js     
	add    QWORD PTR [rbp-0x28],0x1
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	mov    QWORD PTR [rbp-0x18],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	cmp    QWORD PTR [rbp-0x28],0x63
	jg     
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffff9d
	jge    
	cmp    QWORD PTR [rbp-0x18],0x4
	jle    
	cmp    QWORD PTR [rbp-0x28],0x0
	js     
	add    QWORD PTR [rbp-0x28],0x1
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movsxd rcx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    r8d,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r9d,r8d
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
