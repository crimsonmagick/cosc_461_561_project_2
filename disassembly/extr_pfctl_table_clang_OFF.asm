
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    r9,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	xor    edi,edi
	xor    ecx,ecx
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r8
	mov    rdx,r8
	mov    DWORD PTR [rsp],eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
