
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    eax,esi
	dec    eax
	cdq
	idiv   esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x1c],edi
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rax+rcx*8]
	add    rdi,0x8
	mov    r11d,0x64
	lea    r9,[rcx+rcx*4]
	movabs r13,0x28f5c28f5c28f5c3
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rax+r9*8]
	mov    rbp,r9
	mov    r9,QWORD PTR [rax+r9*8+0x8]
	imul   r9,QWORD PTR [r8+rdx*8]
	mov    r10,r11
	mov    rax,r9
	shr    rax,0x2
	mul    r13
	mov    r11,rdx
	shr    r11,0x2
	cmp    r11,r10
	cmovae r11,r10
	cmp    r9,0x64
	mov    r9,rbp
	cmovb  r11,r10
	add    rdi,0x10
	dec    rsi
	jne    
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    r12d,r12d
	xor    edx,edx
	div    r11
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r15,QWORD PTR [rdx+r12*1+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [r15+r9*8]
	mov    rsi,QWORD PTR [r15+r9*8+0x8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	imul   rcx,rsi
	mov    rax,rcx
	shr    rax,0x2
	mov    rbx,r13
	mul    r13
	shr    rdx,0x2
	cmp    rcx,0x64
	mov    r13,rdx
	mov    eax,0x1
	cmovb  r13,rax
	test   rsi,rsi
	cmove  r13,rdx
	mov    QWORD PTR [r15+r9*8+0x10],r13
	mov    rdi,r13
	imul   rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    eax,ecx
	jg     
	mov    eax,ecx
	cdqe
	mov    r9,rbp
	mov    QWORD PTR [r15+rbp*8+0x18],rax
	imul   r13,QWORD PTR [rip+0x0]        # 
	shr    r13,0x2
	mov    rax,r13
	mov    r13,rbx
	mul    rbx
	shr    rdx,0x2
	mov    eax,ecx
	cmp    ecx,edx
	jg     
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jge    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	cmove  eax,esi
	jmp    
	cdqe
	jmp    
	xor    eax,eax
	cdqe
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+r12*1],rax
	lea    rdx,[r15+r9*8]
	mov    QWORD PTR [rdx+0x20],rax
	inc    r14
	add    r12,0x10
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rsp+0x1c]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
