
<.text>:
	mov    BYTE PTR ds:0x0,0x0
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rsi+0x4],ecx
	mov    QWORD PTR [rsi+0x8],r8
	mov    DWORD PTR [rsi+0x10],r9d
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp],edx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x30],r9d
	movdqa xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   rax
	add    rsp,0x20
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rsp],edx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x30],r9d
	movdqa xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   rax
	add    rsp,0x20
	add    rsp,0x28
	ret
