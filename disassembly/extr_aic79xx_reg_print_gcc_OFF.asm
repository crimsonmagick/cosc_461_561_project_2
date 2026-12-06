
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0x8]
	push   rcx
	mov    r9,rdi
	mov    r8d,esi
	mov    ecx,0x3
	mov    esi,0x8
	mov    edi,eax
	call   
	add    rsp,0x10
	leave
	ret
