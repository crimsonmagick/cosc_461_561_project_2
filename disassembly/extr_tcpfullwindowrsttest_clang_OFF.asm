
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	add    rsp,0x10
	pop    rbp
	ret
