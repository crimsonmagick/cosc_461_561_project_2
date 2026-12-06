
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    DWORD PTR [rbp-0x4],0x80
	jne    
	mov    edi,0x3
	jmp    
	mov    edi,0x4
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	call   
	nop
	leave
	ret
