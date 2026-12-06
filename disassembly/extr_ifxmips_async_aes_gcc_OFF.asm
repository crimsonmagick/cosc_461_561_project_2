
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    ecx,DWORD PTR [rbp-0xc]
	push   rcx
	mov    r9,rdi
	mov    r8d,0x1
	mov    ecx,0x10
	mov    edi,eax
	call   
	add    rsp,0x10
	nop
	leave
	ret
