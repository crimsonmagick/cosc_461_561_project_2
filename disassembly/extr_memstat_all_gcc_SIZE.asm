
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	js     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	sar    rax,0x3f
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
