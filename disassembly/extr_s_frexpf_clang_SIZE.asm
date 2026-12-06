
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    DWORD PTR [rbx],0x0
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	ret
