
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    eax,edx
	movzx  ecx,dh
	xor    dx,dx
	shl    eax,0x8
	movzx  eax,ax
	or     eax,ecx
	or     eax,edx
	mov    DWORD PTR [rdi],eax
	ret
