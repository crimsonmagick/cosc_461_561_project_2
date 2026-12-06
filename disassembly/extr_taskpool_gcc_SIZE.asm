
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	xor    ebx,ebx
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,ebx
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	mov    esi,r12d
	call   
	inc    ebx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
