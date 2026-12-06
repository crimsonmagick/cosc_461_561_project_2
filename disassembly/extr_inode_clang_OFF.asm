
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,0x1ed
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    r8d,eax
	mov    rcx,r8
	call   
	add    rsp,0x10
	pop    rbp
	ret
