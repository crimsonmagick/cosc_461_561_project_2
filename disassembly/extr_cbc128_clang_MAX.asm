
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdx,rdx
	je     
	mov    rbx,r8
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	je     
	test   rax,rax
	je     
	mov    eax,r14d
	or     eax,r15d
	mov    ecx,ebx
	or     ecx,eax
	test   cl,0x7
	je     
	cmp    r12,0x10
	jb     
	mov    r13,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,r15
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	call   QWORD PTR [rsp+0x8]
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r13+rax*1+0x0]
	xor    BYTE PTR [r14+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	add    r12,0xfffffffffffffff0
	lea    r15,[rbp+0x10]
	add    r14,0x10
	mov    r13,rbp
	cmp    r12,0xf
	ja     
	jmp    
	cmp    r12,0x10
	jb     
	mov    r13,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,r15
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	call   QWORD PTR [rsp+0x8]
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+rax*8+0x0]
	xor    QWORD PTR [r14+rax*8],rcx
	inc    rax
	cmp    rax,0x1
	je     
	add    r12,0xfffffffffffffff0
	lea    r15,[rbp+0x10]
	add    r14,0x10
	mov    r13,rbp
	cmp    r12,0xf
	ja     
	jmp    
	test   rax,rax
	je     
	mov    eax,r14d
	or     eax,r15d
	mov    ecx,ebx
	or     ecx,eax
	test   cl,0x7
	je     
	cmp    r12,0x10
	jb     
	lea    r13,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp]
	call   QWORD PTR [rsp+0x8]
	xor    eax,eax
	movzx  ecx,BYTE PTR [r15+rax*1]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x10]
	mov    BYTE PTR [r14+rax*1],dl
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	add    r12,0xfffffffffffffff0
	add    r15,0x10
	add    r14,0x10
	cmp    r12,0xf
	ja     
	jmp    
	mov    rbp,rbx
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,0x10
	call   
	test   r12,r12
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp]
	call   QWORD PTR [rsp+0x8]
	cmp    r12,0x10
	mov    edx,0x10
	cmovb  rdx,r12
	cmp    rdx,0x10
	mov    eax,0xf
	cmovae rax,rdx
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r15+rcx*1]
	movzx  edi,BYTE PTR [rbx+rcx*1]
	xor    dil,BYTE PTR [rsp+rcx*1+0x10]
	mov    BYTE PTR [r14+rcx*1],dil
	mov    BYTE PTR [rbx+rcx*1],sil
	inc    rcx
	cmp    rdx,rcx
	jne    
	lea    rsi,[rcx-0x1]
	cmp    rsi,0xe
	ja     
	sub    rax,rdx
	inc    rax
	xchg   ax,ax
	movzx  edx,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [rbx+rcx*1],dl
	inc    rcx
	dec    rax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r12,0x10
	jb     
	lea    r13,[rsp+0x10]
	xchg   ax,ax
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp]
	call   QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rcx,QWORD PTR [r15+rax*8]
	mov    rdx,QWORD PTR [rbx+rax*8]
	xor    rdx,QWORD PTR [rsp+rax*8+0x10]
	mov    QWORD PTR [r14+rax*8],rdx
	mov    QWORD PTR [rbx+rax*8],rcx
	inc    rax
	cmp    rax,0x1
	je     
	add    r12,0xfffffffffffffff0
	add    r15,0x10
	add    r14,0x10
	cmp    r12,0xf
	ja     
	jmp    
	call   
