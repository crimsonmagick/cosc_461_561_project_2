
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edi,0x0
	call   
	add    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x8],0x63
	jbe    
	mov    eax,0x0
	leave
	ret
