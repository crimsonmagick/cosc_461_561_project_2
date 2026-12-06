
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r13d,DWORD PTR [rsp+0x40]
	test   r9d,r9d
	setle  al
	test   r8d,r8d
	setle  r10b
	or     r10b,al
	mov    DWORD PTR [rsp-0x8],esi
	movsxd r11,esi
	mov    DWORD PTR [rsp-0xc],r9d
	mov    ebx,r9d
	jne    
	mov    eax,r8d
	xor    r10d,r10d
	mov    r14,rcx
	mov    r15,rdi
	xor    r12d,r12d
	mov    r9b,BYTE PTR [r14+r12*1]
	mov    BYTE PTR [r15+r12*1],r9b
	inc    r12
	cmp    rax,r12
	jne    
	inc    r10
	add    r15,r11
	add    r14,rax
	cmp    r10,rbx
	jne    
	mov    DWORD PTR [rsp-0x4],edx
	test   r13d,r13d
	setle  al
	cmp    DWORD PTR [rsp+0x38],0x0
	setle  dl
	or     dl,al
	jne    
	mov    r10d,DWORD PTR [rsp-0x4]
	mov    eax,r10d
	shr    eax,0x1f
	add    eax,r10d
	sar    eax,1
	mov    esi,DWORD PTR [rsp-0x8]
	mov    edx,esi
	shr    edx,0x1f
	add    edx,esi
	sar    edx,1
	imul   r10d,esi
	mov    ebp,DWORD PTR [rsp-0xc]
	imul   ebp,r8d
	mov    r14d,DWORD PTR [rsp+0x38]
	movsxd r9,ebp
	movsxd r15,edx
	movsxd r12,r10d
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r13d,edx
	cdqe
	lea    rbp,[rdi+r12*1]
	imul   rax,r15
	add    r12,rdi
	add    r12,rax
	lea    r10,[rcx+r9*1]
	add    rcx,r9
	mov    rax,r13
	imul   rax,r14
	add    rcx,rax
	xor    eax,eax
	xor    edx,edx
	mov    r9b,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [rbp+rdx*1+0x0],r9b
	mov    r9b,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [r12+rdx*1],r9b
	inc    rdx
	cmp    r14,rdx
	jne    
	inc    rax
	add    r12,r15
	add    rcx,r14
	add    rbp,r15
	add    r10,r14
	cmp    rax,r13
	jne    
	cmp    DWORD PTR [rsp-0xc],0x0
	setle  al
	cmp    r8d,DWORD PTR [rsp-0x8]
	setge  cl
	or     cl,al
	mov    ebp,DWORD PTR [rsp-0x4]
	jne    
	movsxd rcx,r8d
	mov    rdx,rcx
	shl    rdx,0x20
	movabs rax,0xffffffff00000000
	add    rax,rdx
	mov    r8,r11
	shl    r8,0x20
	xor    r10d,r10d
	movabs r14,0x100000000
	mov    r15,rdi
	mov    r12,rax
	mov    r13,rcx
	mov    rdx,r12
	sar    rdx,0x20
	mov    dl,BYTE PTR [rdi+rdx*1]
	mov    BYTE PTR [r15+r13*1],dl
	inc    r13
	add    r12,r14
	cmp    r11,r13
	jne    
	inc    r10
	add    r15,r11
	add    rax,r8
	cmp    r10,rbx
	jne    
	mov    r13d,DWORD PTR [rsp+0x40]
	test   r13d,r13d
	mov    esi,DWORD PTR [rsp-0x8]
	jle    
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    edx,ebp
	shr    edx,0x1f
	add    edx,ebp
	sar    edx,1
	mov    r8d,ebp
	imul   r8d,esi
	movsxd r9,DWORD PTR [rsp+0x38]
	movsxd rcx,eax
	movsxd r8,r8d
	movsxd r10,edx
	mov    r11d,r13d
	imul   r10,rcx
	add    r8,r9
	add    r8,rdi
	add    r10,r8
	mov    rax,rcx
	sub    rax,r9
	xor    ebx,ebx
	xor    edx,edx
	mov    r9b,BYTE PTR [r8+rdx*1-0x1]
	mov    BYTE PTR [r8+rdx*1],r9b
	mov    r9b,BYTE PTR [r10+rdx*1-0x1]
	mov    BYTE PTR [r10+rdx*1],r9b
	inc    rdx
	cmp    rax,rdx
	jne    
	inc    rbx
	add    r10,rcx
	add    r8,rcx
	cmp    rbx,r11
	jne    
	test   esi,esi
	setle  al
	mov    edx,DWORD PTR [rsp-0xc]
	cmp    edx,ebp
	setge  cl
	or     cl,al
	jne    
	movsxd rax,edx
	mov    ecx,esi
	movsxd r8,ebp
	lea    r9,[rax-0x1]
	sub    r8,rax
	imul   rax,rcx
	add    rax,rdi
	imul   r9,rcx
	add    r9,rdi
	xor    r10d,r10d
	mov    r11,r8
	xor    ebx,ebx
	mov    dl,BYTE PTR [r9+rbx*1]
	mov    BYTE PTR [rax+rbx*1],dl
	add    rbx,rcx
	dec    r11
	jne    
	inc    r10
	inc    rax
	inc    r9
	cmp    r10,rcx
	jne    
	cmp    esi,0x2
	jl     
	mov    r10d,ebp
	shr    r10d,0x1f
	add    r10d,ebp
	sar    r10d,1
	cmp    r13d,r10d
	jge    
	mov    ecx,esi
	shr    ecx,0x1f
	add    ecx,esi
	sar    ecx,1
	imul   ebp,esi
	movsxd rdx,r13d
	movsxd rax,r10d
	sub    rax,rdx
	lea    r8d,[r10+r13*1]
	imul   r8d,ecx
	add    r8d,ebp
	mov    r9d,ecx
	imul   r9d,r13d
	add    r9d,ebp
	add    r10d,r13d
	dec    r10d
	imul   r10d,ecx
	add    r10d,ebp
	dec    r13d
	imul   r13d,ecx
	add    r13d,ebp
	xor    edx,edx
	mov    r11,rax
	mov    ebx,r13d
	mov    r14d,r10d
	mov    r15d,r9d
	mov    r12d,r8d
	movsxd rbx,ebx
	mov    bpl,BYTE PTR [rdi+rbx*1]
	movsxd r15,r15d
	mov    BYTE PTR [rdi+r15*1],bpl
	movsxd r14,r14d
	mov    bpl,BYTE PTR [rdi+r14*1]
	movsxd r12,r12d
	mov    BYTE PTR [rdi+r12*1],bpl
	add    r12d,ecx
	add    r15d,ecx
	add    r14d,ecx
	add    ebx,ecx
	dec    r11
	jne    
	inc    edx
	inc    r8d
	inc    r9d
	inc    r10d
	inc    r13d
	cmp    edx,ecx
	jne    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
