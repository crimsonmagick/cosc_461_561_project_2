
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	add    rax,rdx
	pop    rbp
	ret
