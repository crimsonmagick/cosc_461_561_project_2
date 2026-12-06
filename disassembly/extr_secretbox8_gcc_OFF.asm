
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rcx+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rdx+rcx*1]
	mov    edx,0x0
	div    rsi
	mov    rcx,rdx
	mov    rax,rcx
	shl    rax,0x3
	add    rbx,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rcx+rax*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x64
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	jmp    
	add    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x9
	jle    
	add    QWORD PTR [rbp-0x20],0x1
	cmp    QWORD PTR [rbp-0x20],0x3e7
	ja     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	cmp    rax,0x7
	jbe    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
