
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,esi
	call   
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,rbp
	inc    rbp
	mov    DWORD PTR [rdx+rcx*4],ebx
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [r12+0x8],rbp
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [r12+0x14],edx
	setge  dil
	mov    DWORD PTR [r12+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
