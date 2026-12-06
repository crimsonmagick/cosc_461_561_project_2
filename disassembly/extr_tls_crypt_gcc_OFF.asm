
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0xc]
	lea    rax,[rbp-0x10]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xc]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
