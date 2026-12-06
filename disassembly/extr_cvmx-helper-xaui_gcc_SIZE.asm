
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	test   r12d,r12d
	je     
	or     rbp,rax
	je     
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
