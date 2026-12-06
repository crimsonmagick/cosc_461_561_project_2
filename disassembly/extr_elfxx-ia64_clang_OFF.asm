
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x4
	cmp    ecx,0x0
	cmovne rax,rax
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
