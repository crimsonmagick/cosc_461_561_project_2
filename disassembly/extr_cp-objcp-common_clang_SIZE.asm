
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14d,edi
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	cmp    r15,rax
	jne    
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	cmp    r15,rax
	jne    
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
