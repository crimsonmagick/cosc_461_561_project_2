
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x3cc
	call   
	mov    edx,eax
	and    edx,0x1
	mov    eax,0x3b4
	mov    ecx,0x3d4
	cmp    edx,0x0
	cmovne eax,ecx
	pop    rbp
	ret
