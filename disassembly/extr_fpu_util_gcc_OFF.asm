
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,eax
	mov    edi,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	leave
	ret
