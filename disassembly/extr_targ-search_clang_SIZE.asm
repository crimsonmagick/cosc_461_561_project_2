
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	xor    r14d,r14d
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+r14*4],ebp
	inc    r14
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],r14
	dec    r14
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setl   dil
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
