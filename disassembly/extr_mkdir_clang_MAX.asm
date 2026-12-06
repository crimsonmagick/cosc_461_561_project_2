
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r14,rbx
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+rbx*1-0x1],0x2f
	mov    r14,rbx
	jne    
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    BYTE PTR [rax+r15*1-0x1],0x0
	mov    rdi,r14
	mov    esi,ebp
	call   
	cmp    r14,rbx
	je     
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
