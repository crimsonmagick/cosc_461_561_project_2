
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	cmp    esi,edi
	jne    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,edi
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    rax,r14
	or     rax,r15
	jne    
	mov    edi,ebp
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	test   r15,r15
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,ebp
	jmp    
