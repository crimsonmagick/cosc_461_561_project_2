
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
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    eax,esi
	dec    eax
	cdq
	idiv   esi
	mov    DWORD PTR [rsp+0xc],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movabs r13,0x28f5c28f5c28f5c3
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	add    rsi,0x8
	mov    edx,0x64
	lea    r8,[rcx+rcx*4]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	mov    r9,QWORD PTR [rax+r8*8]
	mov    r10,QWORD PTR [rax+r8*8+0x8]
	imul   r10,QWORD PTR [rdi+r9*8]
	mov    r9,rdx
	mov    rax,r10
	shr    rax,0x2
	mul    r13
	shr    rdx,0x2
	cmp    rdx,r9
	cmovae rdx,r9
	cmp    r10,0x64
	cmovb  rdx,r9
	add    rsi,0x10
	dec    rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x64
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x1c],r11d
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    r12d,r12d
	mov    rsi,rdx
	xor    edx,edx
	div    rsi
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rcx+rcx*4]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	xor    eax,eax
	movsxd rsi,eax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+r12*1],rsi
	lea    rdx,[r15+rdi*8]
	cdqe
	mov    QWORD PTR [rdx+0x20],rax
	inc    r14
	add    r12,0x10
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r15,QWORD PTR [rdx+r12*1+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [r15+rdi*8]
	mov    rsi,QWORD PTR [r15+rdi*8+0x8]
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
	mov    rbp,rdi
	mov    QWORD PTR [r15+rdi*8+0x10],r13
	mov    rdi,r13
	imul   rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    eax,ecx
	jg     
	mov    eax,ecx
	cdqe
	mov    rdi,rbp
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
	mov    rcx,QWORD PTR [rsp+0x28]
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
	mov    r11d,DWORD PTR [rsp+0x1c]
	mov    eax,r11d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
