
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   ebp,ebp
	je     
	or     r14,rax
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
