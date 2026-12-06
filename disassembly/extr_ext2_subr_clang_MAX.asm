
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    DWORD PTR [rsp-0xc],r8d
	mov    r11,rcx
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd r13,edx
	mov    rcx,r13
	shl    rcx,0x4
	mov    rbx,QWORD PTR [rax+rcx*1]
	cmp    DWORD PTR [rax+rcx*1+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdx],0x0
	jle    
	mov    r9d,0x1
	xor    r8d,r8d
	xor    r10d,r10d
	mov    ebp,0x1
	xor    r14d,r14d
	jmp    
	xchg   ax,ax
	inc    r8d
	mov    r15d,r8d
	xor    r8d,r8d
	sub    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,r10d
	add    ebp,ebp
	xor    r12d,r12d
	cmp    r8d,0xffffffff
	sete   r12b
	cmove  ebp,r9d
	add    r14,r12
	inc    r10d
	mov    r8d,r15d
	cmp    r10d,DWORD PTR [rdx]
	jge    
	movsx  r15d,BYTE PTR [rsi+r14*1]
	test   ebp,r15d
	je     
	xor    r15d,r15d
	test   r8d,r8d
	je     
	mov    r12d,DWORD PTR [rdi]
	cmp    r8d,r12d
	cmovl  r12d,r8d
	movsxd r8,r12d
	inc    DWORD PTR [rbx+r8*4]
	jmp    
	xor    r15d,r15d
	add    rax,rcx
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rdi]
	cmp    r15d,ecx
	cmovl  ecx,r15d
	movsxd rcx,ecx
	inc    DWORD PTR [rbx+rcx*4]
	mov    DWORD PTR [rax+0x8],0x1
	movsxd r14,DWORD PTR [rdi]
	test   r14,r14
	jle    
	mov    QWORD PTR [rsp-0x8],r13
	lea    rax,[r11+r14*1]
	inc    rax
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd r13,DWORD PTR [rcx]
	cmp    rax,r13
	cmovb  r13,rax
	lea    r10,[r11+0x1]
	movsxd r12,DWORD PTR [rip+0x0]        # 
	movsxd r15,r10d
	cmp    r13,r15
	jbe    
	mov    rax,r10
	xor    edx,edx
	div    r12
	mov    rcx,rdx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,0x1
	mov    r8d,r12d
	neg    r8d
	xchg   ax,ax
	movsx  r9d,BYTE PTR [rsi+rax*1]
	test   edx,r9d
	jne    
	mov    r9d,r15d
	or     r9d,r8d
	add    edx,edx
	xor    ebp,ebp
	cmp    r9d,0xffffffff
	cmove  edx,ecx
	sete   bpl
	add    rax,rbp
	inc    r15
	cmp    r13,r15
	ja     
	mov    r13,r15
	sub    r13,r10
	dec    r11
	mov    r9,r11
	sub    r9,r14
	movsxd rbp,r11d
	cmp    r9,rbp
	jae    
	mov    rax,r11
	xor    edx,edx
	div    r12
	mov    rcx,rdx
	mov    edx,0x1
	shl    edx,cl
	mov    r8d,0x1
	lea    ecx,[r12-0x1]
	shl    r8d,cl
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  r12d,BYTE PTR [rsi+rax*1]
	test   edx,r12d
	jne    
	sar    edx,1
	xor    r12d,r12d
	test   ecx,ebp
	cmove  edx,r8d
	sete   r12b
	sub    rax,r12
	dec    rbp
	cmp    r9,rbp
	jb     
	mov    rax,r11
	sub    rax,rbp
	add    eax,r13d
	inc    eax
	cmp    eax,r14d
	cmovl  r14d,eax
	movsxd rax,r14d
	mov    ecx,DWORD PTR [rsp-0xc]
	add    DWORD PTR [rbx+rax*4],ecx
	mov    eax,ecx
	sub    r11,rbp
	je     
	sub    DWORD PTR [rbx+r11*4],eax
	cmp    r15,r10
	je     
	sub    DWORD PTR [rbx+r13*4],eax
	movsxd rax,DWORD PTR [rdi]
	test   rax,rax
	jle    
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rsp-0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+rax*4],0x0
	jg     
	dec    rax
	dec    ecx
	cmp    ecx,0x1
	jg     
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp-0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rdx*4],eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
