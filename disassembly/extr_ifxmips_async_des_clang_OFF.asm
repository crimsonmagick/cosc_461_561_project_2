
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x10
	mov    r8d,0x1
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
