
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r13,rcx
	mov    r15,rsi
	mov    r12,rdi
	mov    ebp,DWORD PTR [r9]
	test   ebp,ebp
	setne  cl
	test   rdx,rdx
	setne  al
	and    al,cl
	cmp    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp],r9
	je     
	test   al,al
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	movzx  ecx,BYTE PTR [r14+rax*1]
	xor    cl,BYTE PTR [r12]
	inc    r12
	mov    BYTE PTR [r14+rax*1],cl
	mov    BYTE PTR [r15],cl
	inc    r15
	lea    rbx,[rdx-0x1]
	inc    ebp
	and    ebp,0xf
	je     
	cmp    rdx,0x1
	mov    rdx,rbx
	jne    
	jmp    
	test   al,al
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	movzx  ecx,BYTE PTR [r12]
	inc    r12
	movzx  esi,BYTE PTR [r14+rax*1]
	xor    sil,cl
	mov    BYTE PTR [r15],sil
	inc    r15
	mov    BYTE PTR [r14+rax*1],cl
	lea    rbx,[rdx-0x1]
	inc    ebp
	and    ebp,0xf
	je     
	cmp    rdx,0x1
	mov    rdx,rbx
	jne    
	jmp    
	mov    rbx,rdx
	cmp    rbx,0x10
	jae    
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r13
	call   QWORD PTR [rsp+0x48]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	movzx  ecx,BYTE PTR [r14+rax*1]
	xor    cl,BYTE PTR [r12+rax*1]
	inc    ebp
	mov    BYTE PTR [r14+rax*1],cl
	mov    BYTE PTR [r15+rax*1],cl
	dec    rbx
	jne    
	jmp    
	nop
	add    rbx,0xfffffffffffffff0
	add    r15,0x10
	add    r12,0x10
	xor    ebp,ebp
	cmp    rbx,0xf
	jbe    
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r13
	call   QWORD PTR [rsp+0x48]
	cmp    ebp,0xf
	ja     
	mov    eax,ebp
	add    rax,0xfffffffffffffff8
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r14+rax*1+0x8]
	xor    rcx,QWORD PTR [r12+rax*1+0x8]
	mov    QWORD PTR [r14+rax*1+0x8],rcx
	mov    QWORD PTR [r15+rax*1+0x8],rcx
	add    rax,0x8
	jb     
	jmp    
	mov    rbx,rdx
	cmp    rbx,0x10
	jae    
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r13
	call   QWORD PTR [rsp+0x48]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	movzx  ecx,BYTE PTR [r12+rax*1]
	movzx  edx,BYTE PTR [r14+rax*1]
	xor    dl,cl
	inc    ebp
	mov    BYTE PTR [r15+rax*1],dl
	mov    BYTE PTR [r14+rax*1],cl
	dec    rbx
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0xfffffffffffffff0
	add    r15,0x10
	add    r12,0x10
	xor    ebp,ebp
	cmp    rbx,0xf
	jbe    
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r13
	call   QWORD PTR [rsp+0x48]
	cmp    ebp,0xf
	ja     
	mov    eax,ebp
	add    rax,0xfffffffffffffff8
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r12+rax*1+0x8]
	mov    rdx,QWORD PTR [r14+rax*1+0x8]
	xor    rdx,rcx
	mov    QWORD PTR [r15+rax*1+0x8],rdx
	mov    QWORD PTR [r14+rax*1+0x8],rcx
	add    rax,0x8
	jb     
	jmp    
