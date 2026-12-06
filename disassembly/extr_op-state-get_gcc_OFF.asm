
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rax
	mov    esi,0x0
	mov    edi,0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rcx
	mov    rcx,rax
	mov    esi,0x0
	mov    edi,0x3
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	leave
	ret
