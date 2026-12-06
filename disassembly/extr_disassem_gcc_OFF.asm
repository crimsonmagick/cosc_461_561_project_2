
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	nop
	leave
	ret
