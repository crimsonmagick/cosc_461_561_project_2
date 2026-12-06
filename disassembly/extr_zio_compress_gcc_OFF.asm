
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
