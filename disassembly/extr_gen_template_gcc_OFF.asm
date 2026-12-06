
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rbp-0x18]
	sub    rsp,0x8
	push   0x1
	push   0x0
	push   0x0
	mov    r9d,edi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    r9,rax
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
