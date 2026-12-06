
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
