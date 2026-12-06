
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
