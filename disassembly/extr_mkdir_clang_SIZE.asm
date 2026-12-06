
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    BYTE PTR [rax+rbx*1-0x1],0x2f
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    BYTE PTR [rax+r14*1-0x1],0x0
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    ebp,eax
	cmp    r15,rbx
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
