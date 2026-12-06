
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    esi,DWORD PTR [rbp-0x4]
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	call   
	xor    edi,edi
	call   
	add    rsp,0x10
	pop    rbp
	ret
