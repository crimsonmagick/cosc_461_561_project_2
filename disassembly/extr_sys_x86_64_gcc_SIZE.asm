
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	add    rbx,rax
	not    rax
	and    rbx,rax
	xor    eax,eax
	call   
	or     rax,rbx
	pop    rbx
	ret
