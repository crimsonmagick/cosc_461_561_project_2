
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
