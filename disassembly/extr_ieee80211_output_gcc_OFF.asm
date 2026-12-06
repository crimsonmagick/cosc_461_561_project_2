
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x1
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
