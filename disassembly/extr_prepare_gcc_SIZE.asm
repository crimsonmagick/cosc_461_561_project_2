
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rdx
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	xor    ecx,ecx
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
