
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	add    rsp,0x10
	pop    rbp
	ret
