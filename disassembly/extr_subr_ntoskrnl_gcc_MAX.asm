
<.text>:
	push   rbx
	mov    rbx,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
