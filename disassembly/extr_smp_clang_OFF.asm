
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	pop    rbp
	ret
