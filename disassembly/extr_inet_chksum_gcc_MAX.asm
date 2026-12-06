
<.text>:
	test   rdi,rdi
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	lea    edi,[rbx+rax*1]
	call   
	mov    ebx,eax
	test   BYTE PTR [rbp+0x0],0x1
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	test   r12,r12
	jne    
	movzx  eax,bx
	pop    rbx
	pop    rbp
	not    eax
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	xor    r12,0x1
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   rbp,rbp
	jne    
	test   r12,r12
	je     
	mov    edi,ebx
	call   
	pop    rbx
	pop    rbp
	movzx  eax,ax
	pop    r12
	not    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
