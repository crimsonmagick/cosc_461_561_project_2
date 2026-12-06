
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	inc    rbx
	jmp    
	lea    ebp,[r12+0x1]
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
