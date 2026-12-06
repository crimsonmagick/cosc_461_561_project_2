
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x3
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0xc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rcx,[rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
