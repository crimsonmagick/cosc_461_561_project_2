
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rdi
	test   r12,r12
	je     
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,0xffffffff
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
