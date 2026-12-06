
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	leave
	ret
