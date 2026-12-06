
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,0x3
	mov    esi,0x4
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	cvttss2si esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
