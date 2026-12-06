
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0xffffffffffffffff
	setne  al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x24]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
