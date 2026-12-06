
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	nop
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	xor    r15d,r15d
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
