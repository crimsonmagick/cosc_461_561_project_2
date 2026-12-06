
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rcx,DWORD PTR [rbp-0x4]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	pop    rbp
	ret
