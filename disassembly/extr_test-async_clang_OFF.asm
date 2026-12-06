
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x30],xmm0
	mov    DWORD PTR [rbp-0x10],0x585858
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rdi
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    QWORD PTR [rbp-0x58],rsi
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0xffffffff
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   
