
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	call   
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	inc    rbx
	call   
	jmp    
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
