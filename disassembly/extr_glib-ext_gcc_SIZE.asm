
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    eax,0x1505
	push   rbx
	push   rcx
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	imul   ebx,eax,0x21
	inc    rbp
	call   
	add    eax,ebx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
