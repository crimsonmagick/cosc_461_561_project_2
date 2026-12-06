
<.text>:
	push   rbx
	mov    rbx,rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
