
<.text>:
	push   rbp
	mov    rbp,rsp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	pop    rbp
	ret
