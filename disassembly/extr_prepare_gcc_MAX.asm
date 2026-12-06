
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	jmp    
	xchg   ax,ax
	xor    ecx,ecx
	mov    rdx,rbx
	mov    esi,ebp
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	jne    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
