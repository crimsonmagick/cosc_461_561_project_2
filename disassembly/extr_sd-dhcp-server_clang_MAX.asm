
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    ebp,0x1
	cmp    DWORD PTR [rdi],0x0
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [r14+0x8],0x0
	setne  bpl
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
