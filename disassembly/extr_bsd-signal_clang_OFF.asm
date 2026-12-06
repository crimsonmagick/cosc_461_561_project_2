
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x10
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
