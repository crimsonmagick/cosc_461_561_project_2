
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+r14*4],ebp
	inc    r14
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],r14
	dec    r14
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setl   dil
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
