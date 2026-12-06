
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    edi,eax
	mov    esi,ebp
	mov    edx,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	ret
