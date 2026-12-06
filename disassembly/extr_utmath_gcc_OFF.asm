
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x20
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x3f
	sub    eax,0x20
	mov    DWORD PTR [rbp-0x28],eax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	leave
	ret
