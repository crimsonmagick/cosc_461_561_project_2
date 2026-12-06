
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r14,rsi
	mov    r12,rdi
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    ebx,0x20
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [r14+0xc],eax
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
