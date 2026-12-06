
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
