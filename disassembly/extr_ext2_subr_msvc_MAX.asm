
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	movsxd rax,r8d
	mov    rdi,rdx
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rcx+0x18]
	add    rbp,rbp
	mov    r11,rcx
	mov    esi,0x1
	cmp    DWORD PTR [rax+rbp*8+0x8],0x0
	mov    r10,QWORD PTR [rax+rbp*8]
	jne    
	mov    r9,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [r9],0x0
	jle    
	xor    r8d,r8d
	xor    ebx,ebx
	xor    r15d,r15d
	mov    r14d,esi
	xchg   ax,ax
	movsx  eax,BYTE PTR [rbx+rdi*1]
	test   r14d,eax
	jne    
	inc    r8d
	jmp    
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [r11]
	cmp    r8d,eax
	cmovle eax,r8d
	cdqe
	inc    DWORD PTR [r10+rax*4]
	mov    r9,QWORD PTR [r11+0x10]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x1]
	dec    edx
	add    r14d,r14d
	mov    ecx,edx
	and    ecx,r15d
	inc    r15d
	cmp    ecx,edx
	cmove  r14d,esi
	cmove  rbx,rax
	cmp    r15d,DWORD PTR [r9]
	jl     
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [r11]
	cmp    r8d,eax
	cmovle eax,r8d
	cdqe
	inc    DWORD PTR [r10+rax*4]
	mov    rax,QWORD PTR [r11+0x18]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+rbp*8+0x8],esi
	movsxd r15,DWORD PTR [r11]
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [r11+0x10]
	lea    rcx,[r15+0x1]
	add    rcx,r9
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r14,[r9+0x1]
	movsxd r9,r14d
	movsxd rbx,DWORD PTR [rax]
	cmp    rcx,rbx
	mov    QWORD PTR [rsp+0x48],r13
	cmovbe rbx,rcx
	movsxd rcx,r12d
	cmp    r9,rbx
	jae    
	xor    edx,edx
	lea    ebp,[r12-0x1]
	mov    rax,r14
	div    rcx
	mov    rcx,rdx
	mov    r8,rax
	mov    edx,esi
	shl    edx,cl
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  ecx,BYTE PTR [r8+rdi*1]
	test   edx,ecx
	jne    
	add    edx,edx
	lea    rax,[r8+0x1]
	mov    ecx,ebp
	and    ecx,r9d
	inc    r9d
	cmp    ecx,ebp
	cmove  r8,rax
	cmove  edx,esi
	movsxd rax,r9d
	cmp    rax,rbx
	jb     
	movsxd rcx,r12d
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x48]
	movsxd rbp,r9d
	sub    rbp,r14
	dec    rbx
	mov    r14,rbx
	movsxd r9,ebx
	sub    r14,r15
	cmp    r9,r14
	jbe    
	xor    edx,edx
	mov    rax,rbx
	div    rcx
	mov    rcx,rdx
	mov    r8,rax
	mov    edx,esi
	shl    edx,cl
	lea    ecx,[r12-0x1]
	shl    esi,cl
	movsx  ecx,BYTE PTR [r8+rdi*1]
	test   edx,ecx
	jne    
	lea    ecx,[r12-0x1]
	and    ecx,r9d
	je     
	sar    edx,1
	jmp    
	mov    edx,esi
	dec    r9d
	lea    rax,[r8-0x1]
	test   ecx,ecx
	cmove  r8,rax
	movsxd rax,r9d
	cmp    rax,r14
	ja     
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x40]
	movsxd rax,r9d
	sub    rbx,rax
	lea    eax,[rbx+0x1]
	add    eax,ebp
	cmp    eax,r15d
	cmovle r15d,eax
	movsxd rax,r15d
	add    DWORD PTR [r10+rax*4],ecx
	test   rbx,rbx
	je     
	sub    DWORD PTR [r10+rbx*4],ecx
	test   rbp,rbp
	je     
	sub    DWORD PTR [r10+rbp*4],ecx
	movsxd rcx,DWORD PTR [r11]
	lea    rdx,[r10+rcx*4]
	test   ecx,ecx
	jle    
	cmp    DWORD PTR [rdx],0x0
	jg     
	sub    rdx,0x4
	dec    ecx
	test   ecx,ecx
	jg     
	mov    rax,QWORD PTR [r11+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+rdx*4],ecx
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
