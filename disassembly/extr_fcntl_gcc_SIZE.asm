
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	ret
