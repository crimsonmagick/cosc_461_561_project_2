
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r14,rsi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	setg   al
	movzx  eax,al
	add    eax,eax
	test   eax,eax
	je     
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [r15]
	mov    eax,0x1
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	jmp    
	cmp    eax,0x2
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
