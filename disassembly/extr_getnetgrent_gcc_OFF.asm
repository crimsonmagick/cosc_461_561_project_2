
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,esi
	mov    esi,eax
	mov    edi,0x0
	call   
	nop
	leave
	ret
