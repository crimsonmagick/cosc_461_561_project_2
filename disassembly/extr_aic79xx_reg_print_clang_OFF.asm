
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x4]
	mov    r9,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	mov    DWORD PTR [rsp],eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
