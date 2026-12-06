
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,eax
	lea    rdi,[rbp-0xc]
	mov    rsi,rcx
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x18]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
