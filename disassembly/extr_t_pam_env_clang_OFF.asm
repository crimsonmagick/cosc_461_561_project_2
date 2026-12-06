
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
