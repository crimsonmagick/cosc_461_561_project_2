
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	add    ebx,eax
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   BYTE PTR [r14],0x1
	je     
	xor    r15,0x1
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	test   r15,r15
	sete   al
	test   al,al
	jne    
	mov    edi,ebx
	call   
	mov    ebx,eax
	not    ebx
	or     ebx,0xffff0000
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    al,0x1
	xor    ebx,ebx
	test   al,al
	je     
	jmp    
