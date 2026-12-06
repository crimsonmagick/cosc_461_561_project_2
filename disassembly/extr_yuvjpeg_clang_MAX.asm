
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    DWORD PTR [rsp-0x4],edx
	mov    r12d,DWORD PTR [rsp+0x40]
	test   r9d,r9d
	setle  al
	test   r8d,r8d
	setle  dl
	or     dl,al
	movsxd r11,esi
	mov    ebx,r9d
	jne    
	mov    eax,r8d
	xor    r10d,r10d
	mov    r14,rcx
	mov    r15,rdi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [r14+rdx*1]
	mov    BYTE PTR [r15+rdx*1],bpl
	inc    rdx
	cmp    rax,rdx
	jne    
	inc    r10
	add    r15,r11
	add    r14,rax
	cmp    r10,rbx
	jne    
	mov    DWORD PTR [rsp-0x8],r9d
	mov    DWORD PTR [rsp-0xc],esi
	test   r12d,r12d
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
	mov    esi,DWORD PTR [rsp-0xc]
	mov    edx,esi
	shr    edx,0x1f
	add    edx,esi
	sar    edx,1
	imul   r10d,esi
	mov    ebp,DWORD PTR [rsp-0x8]
	imul   ebp,r8d
	mov    esi,DWORD PTR [rsp+0x40]
	mov    r14d,esi
	mov    r15d,DWORD PTR [rsp+0x38]
	movsxd r9,ebp
	cdqe
	movsxd r12,edx
	movsxd r13,r10d
	lea    rbp,[rdi+r13*1]
	imul   rax,r12
	add    r13,rdi
	add    r13,rax
	lea    r10,[rcx+r9*1]
	add    rcx,r9
	mov    rax,r14
	imul   rax,r15
	add    rcx,rax
	xor    eax,eax
	nop
	xor    edx,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [rbp+rdx*1+0x0],r9b
	movzx  r9d,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [r13+rdx*1+0x0],r9b
	inc    rdx
	cmp    r15,rdx
	jne    
	inc    rax
	add    r13,r12
	add    rcx,r15
	add    rbp,r12
	add    r10,r15
	cmp    rax,r14
	jne    
	mov    ebp,DWORD PTR [rsp-0x8]
	test   ebp,ebp
	setle  al
	cmp    r8d,DWORD PTR [rsp-0xc]
	setge  cl
	or     cl,al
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
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rax
	mov    r13,rcx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	sar    rdx,0x20
	movzx  edx,BYTE PTR [rdi+rdx*1]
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
	mov    r15d,DWORD PTR [rsp-0x4]
	mov    esi,DWORD PTR [rsp-0xc]
	jle    
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    ecx,r15d
	shr    ecx,0x1f
	add    ecx,r15d
	sar    ecx,1
	mov    edx,r15d
	imul   edx,esi
	movsxd r9,DWORD PTR [rsp+0x38]
	movsxd rcx,ecx
	movsxd r8,edx
	mov    r10d,r13d
	movsxd r11,eax
	imul   rcx,r11
	add    r8,r9
	add    r8,rdi
	add    rcx,r8
	mov    rax,r11
	sub    rax,r9
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [r8+rdx*1-0x1]
	mov    BYTE PTR [r8+rdx*1],r9b
	movzx  r9d,BYTE PTR [rcx+rdx*1-0x1]
	mov    BYTE PTR [rcx+rdx*1],r9b
	inc    rdx
	cmp    rax,rdx
	jne    
	inc    rbx
	add    rcx,r11
	add    r8,r11
	cmp    rbx,r10
	jne    
	test   esi,esi
	setle  al
	cmp    ebp,r15d
	setge  cl
	or     cl,al
	jne    
	movsxd rcx,ebp
	mov    r8d,esi
	movsxd r9,r15d
	lea    r10,[rcx+rdi*1]
	dec    r10
	sub    r9,rcx
	mov    r11,rcx
	imul   r11,r8
	add    r11,rdi
	dec    rcx
	imul   rcx,r8
	add    rcx,rdi
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	inc    r11
	inc    rcx
	cmp    rbx,r8
	je     
	cmp    esi,0x1
	jne    
	movzx  eax,BYTE PTR [r10+rbx*1]
	mov    r14,r9
	mov    rdx,r11
	xchg   ax,ax
	mov    BYTE PTR [rdx],al
	add    rdx,r8
	dec    r14
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    rdx,r9
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r11+rax*1],bpl
	add    rax,r8
	dec    rdx
	jne    
	jmp    
	cmp    esi,0x2
	jl     
	mov    r10d,r15d
	shr    r10d,0x1f
	add    r10d,r15d
	sar    r10d,1
	cmp    r13d,r10d
	jge    
	mov    ecx,esi
	shr    ecx,0x1f
	add    ecx,esi
	sar    ecx,1
	imul   r15d,esi
	movsxd rdx,r13d
	movsxd rax,r10d
	sub    rax,rdx
	lea    r8d,[r10+r13*1]
	imul   r8d,ecx
	add    r8d,r15d
	mov    r9d,ecx
	imul   r9d,r13d
	add    r9d,r15d
	add    r10d,r13d
	dec    r10d
	imul   r10d,ecx
	add    r10d,r15d
	dec    r13d
	imul   r13d,ecx
	add    r13d,r15d
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11,rax
	mov    ebx,r13d
	mov    r14d,r10d
	mov    r15d,r9d
	mov    r12d,r8d
	nop
	movsxd rbx,ebx
	movzx  ebp,BYTE PTR [rdi+rbx*1]
	movsxd r15,r15d
	mov    BYTE PTR [rdi+r15*1],bpl
	movsxd r14,r14d
	movzx  ebp,BYTE PTR [rdi+r14*1]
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
