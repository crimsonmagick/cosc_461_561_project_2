
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	inc    eax
	cdqe
	shl    rax,0x3
	jmp    
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
