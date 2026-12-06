
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rbp-0x1c]
	test   al,0x3
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
