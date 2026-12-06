
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
