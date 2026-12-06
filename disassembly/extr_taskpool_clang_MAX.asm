
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	mov    eax,DWORD PTR [r14]
	cmp    r15,rax
	jae    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+r15*8]
	test   rdi,rdi
	je     
	mov    esi,ebx
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
