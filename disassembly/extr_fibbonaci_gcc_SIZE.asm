
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    rbx,0x1
	jbe    
	lea    rdi,[rbx-0x1]
	sub    rbx,0x2
	call   
	add    rbp,rax
	jmp    
	lea    rax,[rbp+0x1]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
