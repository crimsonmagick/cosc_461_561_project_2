
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	inc    rbx
	cmp    ebp,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	call   
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
