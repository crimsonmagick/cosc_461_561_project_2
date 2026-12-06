
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x4]
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0x8]
	push   rdx
	mov    r9,rsi
	mov    r8d,ecx
	mov    ecx,0x95
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x0
	call   
	add    rsp,0x10
	leave
	ret
