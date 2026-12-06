
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
