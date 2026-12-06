
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	add    rbx,rax
	cmp    rax,rbx
	jge    
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	ret
