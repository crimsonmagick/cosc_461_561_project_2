
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	add    rbp,rdi
	mov    rbx,rdi
	push   rdx
	cmp    rbx,rbp
	je     
	cmp    BYTE PTR [rbx],0xa
	jne    
	mov    edi,0xd
	call   
	movsx  edi,BYTE PTR [rbx]
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
