
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r12,QWORD PTR [rdi+0x30]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	add    r14d,eax
	sub    ebx,eax
	add    rdx,rdi
	mov    QWORD PTR [r12+0x8],rdx
	cmp    rcx,rdx
	je     
	test   ebx,ebx
	je     
	test   bpl,bpl
	jne    
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12+0x10]
	test   rdx,rdx
	setne  sil
	cmp    rcx,rdx
	setg   al
	and    al,sil
	mov    ebp,eax
	jne    
	mov    eax,ecx
	sub    eax,edi
	cmp    eax,ebx
	cmovg  eax,ebx
	test   eax,eax
	jg     
	cmp    rcx,rdi
	jne    
	mov    r15,QWORD PTR [r12+0x30]
	cmp    r12,r13
	je     
	xor    edi,edi
	cmp    QWORD PTR [r13+0x20],0x0
	setg   dil
	call   
	mov    QWORD PTR [r15+0x38],r13
	mov    rdi,r12
	mov    QWORD PTR [r13+0x30],r15
	call   
	sub    QWORD PTR [r13+0x20],0x1
	mov    r12,r15
	cmp    r13,r15
	jne    
	sub    DWORD PTR [r13+0x28],r14d
	add    rsp,0x8
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edx,edi
	mov    esi,ebp
	cmp    edx,ebx
	mov    eax,edx
	cmovg  eax,ebx
	test   eax,eax
	jg     
	cmp    rcx,rdi
	jne    
	cmp    r12,r13
	je     
	mov    r15,QWORD PTR [r12+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [r13+0x18]
	movdqa xmm1,xmm0
	punpcklqdq xmm1,xmm1
	movups XMMWORD PTR [r13+0x0],xmm1
	test   sil,sil
	je     
	movq   QWORD PTR [r13+0x10],xmm0
	jmp    
	movq   xmm0,QWORD PTR [r13+0x18]
	movdqa xmm1,xmm0
	movq   QWORD PTR [r13+0x10],xmm0
	punpcklqdq xmm1,xmm1
	movups XMMWORD PTR [r13+0x0],xmm1
	jmp    
