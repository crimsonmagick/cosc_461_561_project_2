
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	add    eax,0x5
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x14],0x3e7
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x3e7
	ja     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	leave
	ret
