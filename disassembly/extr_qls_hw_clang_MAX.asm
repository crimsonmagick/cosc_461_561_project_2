
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
