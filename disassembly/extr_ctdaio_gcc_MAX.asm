
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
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
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
