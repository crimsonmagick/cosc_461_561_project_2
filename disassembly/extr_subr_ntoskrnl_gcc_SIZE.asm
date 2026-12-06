
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
