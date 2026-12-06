
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x1ed
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	leave
	ret
