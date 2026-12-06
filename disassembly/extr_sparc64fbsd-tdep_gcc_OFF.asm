
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	nop
	leave
	ret
