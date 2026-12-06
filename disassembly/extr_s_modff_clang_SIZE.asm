
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rbx]
	xor    edi,edi
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	ret
