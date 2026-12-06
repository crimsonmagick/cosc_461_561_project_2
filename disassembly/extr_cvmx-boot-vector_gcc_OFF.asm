
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edx
	mov    r8,rcx
	mov    ecx,0x8
	mov    edx,0xffffffff
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
