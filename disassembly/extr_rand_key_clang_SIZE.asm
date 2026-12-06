
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	mov    esi,0x4
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	ret
