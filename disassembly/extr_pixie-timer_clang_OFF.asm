
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	imul   rax,rax,0x3e8
	mov    edi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
