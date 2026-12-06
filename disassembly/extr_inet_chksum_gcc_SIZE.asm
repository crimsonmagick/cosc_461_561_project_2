
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	lea    edi,[rbx+rax*1]
	call   
	mov    ebx,eax
	test   BYTE PTR [rbp+0x0],0x1
	je     
	mov    edi,eax
	xor    r12,0x1
	call   
	mov    ebx,eax
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	test   r12,r12
	je     
	mov    edi,ebx
	call   
	mov    ebx,eax
	movzx  eax,bx
	pop    rbx
	pop    rbp
	not    eax
	pop    r12
	ret
