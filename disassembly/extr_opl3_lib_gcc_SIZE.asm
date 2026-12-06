
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   esi,esi
	jns    
	test   r12d,r12d
	jns    
	xor    ebx,ebx
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
