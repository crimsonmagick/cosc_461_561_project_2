
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,esi
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rbp
	add    rbp,0x1
	mov    DWORD PTR [rdx+rcx*4],ebx
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r12+0x8],rbp
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [r12+0x10],rax
	setge  dil
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
