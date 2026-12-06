
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cdqe
	lea    rax,[rax*8+0x8]
	pop    rbx
	ret
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
