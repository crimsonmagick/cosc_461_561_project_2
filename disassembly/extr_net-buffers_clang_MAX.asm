
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,rdi
	cmp    rax,QWORD PTR [rdi+0x8]
	jne    
	mov    r15,QWORD PTR [rbx+0x30]
	xor    r14d,r14d
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [r15+0x30]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setg   dil
	call   
	mov    QWORD PTR [r13+0x38],rbx
	mov    QWORD PTR [rbx+0x30],r13
	mov    rdi,r15
	call   
	dec    QWORD PTR [rbx+0x20]
	mov    r15,r13
	cmp    r15,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [r15+0x10]
	test   rax,rax
	sete   sil
	cmp    rax,rcx
	setge  r12b
	or     r12b,sil
	mov    esi,eax
	cmovne esi,ecx
	sub    esi,edx
	cmp    ebp,esi
	cmovl  esi,ebp
	test   esi,esi
	jle    
	add    r14d,esi
	mov    edi,esi
	add    rdx,rdi
	mov    QWORD PTR [r15+0x8],rdx
	sub    ebp,esi
	cmp    QWORD PTR [r15+0x8],rcx
	jne    
	cmp    r15,rbx
	jne    
	mov    rcx,QWORD PTR [r15+0x18]
	mov    QWORD PTR [r15],rcx
	mov    QWORD PTR [r15+0x8],rcx
	test   rax,rax
	je     
	mov    QWORD PTR [r15+0x10],rcx
	mov    r15,QWORD PTR [r15+0x30]
	cmp    r15,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	setne  al
	test   al,r12b
	jne    
	sub    DWORD PTR [rbx+0x28],r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
