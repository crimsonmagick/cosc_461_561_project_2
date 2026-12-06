
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
