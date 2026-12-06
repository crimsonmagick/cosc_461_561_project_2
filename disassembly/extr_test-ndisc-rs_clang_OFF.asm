
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
