
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	mov    esi,edx
	push   r13
	push   r12
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    DWORD PTR [rsp-0x54],r9d
	test   r9d,r9d
	jle    
	test   r8d,r8d
	jle    
	mov    r13d,r8d
	movsxd rax,r14d
	mov    edx,ebp
	mov    DWORD PTR [rsp-0x40],r14d
	mov    QWORD PTR [rsp-0x68],rax
	sub    rax,r13
	xor    r11d,r11d
	xor    r10d,r10d
	mov    QWORD PTR [rsp-0x60],rax
	mov    rax,rdi
	xor    r12d,r12d
	sub    rax,rcx
	mov    QWORD PTR [rsp-0x70],r13
	lea    rbx,[rax-0x1]
	lea    eax,[r8-0x1]
	mov    DWORD PTR [rsp-0x38],esi
	mov    DWORD PTR [rsp-0x78],eax
	mov    eax,r8d
	shr    eax,0x4
	mov    r8d,eax
	shl    eax,0x4
	sub    edx,eax
	mov    r15d,eax
	shl    r8,0x4
	lea    eax,[rdx-0x1]
	mov    DWORD PTR [rsp-0x50],edx
	mov    DWORD PTR [rsp-0x48],eax
	cmp    DWORD PTR [rsp-0x78],0x6
	jbe    
	mov    r9d,r10d
	mov    edx,r11d
	cmp    rbx,0xe
	jbe    
	lea    r13,[rdi+r11*1]
	lea    rsi,[rcx+r10*1]
	xor    eax,eax
	cmp    DWORD PTR [rsp-0x78],0xe
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rsi+rax*1]
	movups XMMWORD PTR [r13+rax*1+0x0],xmm0
	add    rax,0x10
	cmp    rax,r8
	jne    
	mov    esi,r15d
	cmp    ebp,r15d
	je     
	mov    r13d,DWORD PTR [rsp-0x50]
	mov    eax,r15d
	cmp    DWORD PTR [rsp-0x48],0x6
	jbe    
	lea    r14,[rcx+rsi*1]
	add    rsi,rdi
	mov    r14,QWORD PTR [r14+r10*1]
	mov    QWORD PTR [rsi+r11*1],r14
	mov    esi,r13d
	and    esi,0xfffffff8
	and    r13d,0x7
	je     
	add    eax,esi
	lea    esi,[r9+rax*1]
	movzx  r13d,BYTE PTR [rcx+rsi*1]
	lea    esi,[rdx+rax*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	lea    esi,[rax+0x1]
	cmp    ebp,esi
	jle    
	lea    r13d,[r9+rsi*1]
	add    esi,edx
	movzx  r13d,BYTE PTR [rcx+r13*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	lea    esi,[rax+0x2]
	cmp    ebp,esi
	jle    
	lea    r13d,[r9+rsi*1]
	add    esi,edx
	movzx  r13d,BYTE PTR [rcx+r13*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	lea    esi,[rax+0x3]
	cmp    ebp,esi
	jle    
	lea    r13d,[r9+rsi*1]
	add    esi,edx
	movzx  r13d,BYTE PTR [rcx+r13*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	lea    esi,[rax+0x4]
	cmp    ebp,esi
	jle    
	lea    r13d,[r9+rsi*1]
	add    esi,edx
	movzx  r13d,BYTE PTR [rcx+r13*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	lea    esi,[rax+0x5]
	cmp    ebp,esi
	jle    
	lea    r13d,[r9+rsi*1]
	add    esi,edx
	add    eax,0x6
	movzx  r13d,BYTE PTR [rcx+r13*1]
	movsxd rsi,esi
	mov    BYTE PTR [rdi+rsi*1],r13b
	cmp    ebp,eax
	jle    
	lea    esi,[r9+rax*1]
	add    eax,edx
	add    r12d,0x1
	movzx  esi,BYTE PTR [rcx+rsi*1]
	cdqe
	mov    BYTE PTR [rdi+rax*1],sil
	cmp    DWORD PTR [rsp-0x54],r12d
	je     
	add    r10,QWORD PTR [rsp-0x70]
	add    r11,QWORD PTR [rsp-0x68]
	add    rbx,QWORD PTR [rsp-0x60]
	mov    r9d,r10d
	mov    edx,r11d
	cmp    rbx,0xe
	ja     
	mov    r13,QWORD PTR [rsp-0x70]
	xor    eax,eax
	lea    rsi,[rdi+r11*1]
	lea    rdx,[rcx+r10*1]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r9b
	add    rax,0x1
	cmp    rax,r13
	jne    
	add    r12d,0x1
	add    r10,QWORD PTR [rsp-0x70]
	add    r11,QWORD PTR [rsp-0x68]
	add    rbx,QWORD PTR [rsp-0x60]
	cmp    DWORD PTR [rsp-0x54],r12d
	jne    
	mov    r14d,DWORD PTR [rsp-0x40]
	mov    esi,DWORD PTR [rsp-0x38]
	mov    r9d,DWORD PTR [rsp+0x40]
	test   r9d,r9d
	jle    
	mov    r8d,DWORD PTR [rsp+0x38]
	test   r8d,r8d
	jle    
	mov    r10d,DWORD PTR [rsp-0x54]
	mov    eax,r14d
	imul   eax,esi
	imul   r10d,ebp
	mov    r9d,r14d
	mov    r8d,esi
	mov    DWORD PTR [rsp-0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	shr    r9d,0x1f
	shr    r8d,0x1f
	imul   eax,DWORD PTR [rsp+0x38]
	movsxd r10,r10d
	add    r9d,r14d
	add    r8d,esi
	movsxd rbx,DWORD PTR [rsp-0x28]
	mov    r13d,DWORD PTR [rsp+0x38]
	sar    r9d,1
	sar    r8d,1
	mov    DWORD PTR [rsp-0x14],r14d
	imul   r8d,r9d
	movsxd r12,r9d
	mov    r9,rdi
	mov    r15d,eax
	sub    r9,rcx
	mov    QWORD PTR [rsp-0x48],r12
	sub    r12,r13
	lea    rdx,[rdi+rbx*1]
	mov    QWORD PTR [rsp-0x50],r13
	movsxd r11,r8d
	mov    DWORD PTR [rsp-0x18],eax
	lea    rax,[rcx+r15*1]
	lea    r9,[r11+r9*1-0x1]
	mov    QWORD PTR [rsp-0x38],r15
	lea    r8,[rdi+r11*1]
	add    rax,r10
	add    r9,rbx
	mov    QWORD PTR [rsp-0x78],r11
	add    r8,rbx
	sub    r9,r15
	sub    r15,r11
	mov    QWORD PTR [rsp-0x60],rbx
	sub    r9,r10
	mov    QWORD PTR [rsp-0x30],r15
	mov    r15d,DWORD PTR [rsp+0x38]
	mov    r13,r9
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp-0x40],r12
	mov    DWORD PTR [rsp-0x70],0x0
	sub    r9d,0x1
	mov    DWORD PTR [rsp-0x10],esi
	mov    DWORD PTR [rsp-0x68],r9d
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp-0xc],ebp
	shr    r9d,0x4
	mov    r11d,r9d
	shl    r9d,0x4
	sub    r15d,r9d
	mov    DWORD PTR [rsp-0x24],r9d
	shl    r11,0x4
	mov    DWORD PTR [rsp-0x20],r15d
	sub    r15d,0x1
	mov    DWORD PTR [rsp-0x1c],r15d
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rsp-0x68],0x6
	jbe    
	mov    rsi,QWORD PTR [rsp-0x38]
	lea    rbp,[rdx+0x10]
	add    rsi,r13
	cmp    rsi,0xe
	mov    rsi,QWORD PTR [rsp-0x30]
	seta   r9b
	add    rsi,r13
	cmp    rsi,0xe
	seta   sil
	and    esi,r9d
	cmp    r13,0xe
	seta   r9b
	and    esi,r9d
	lea    r9,[rax+0x10]
	cmp    rdx,r9
	setae  r9b
	cmp    rax,rbp
	setae  bpl
	or     r9d,ebp
	test   sil,r9b
	je     
	mov    rsi,QWORD PTR [rsp-0x60]
	mov    r15,QWORD PTR [rsp-0x78]
	sub    rsi,rbx
	lea    rsi,[r15+rsi*1-0x1]
	cmp    rsi,0xe
	jbe    
	cmp    DWORD PTR [rsp-0x68],0xe
	jbe    
	lea    r9,[rcx+r10*1]
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r9+rsi*1]
	movups XMMWORD PTR [rdx+rsi*1],xmm0
	movdqu xmm0,XMMWORD PTR [rax+rsi*1]
	movups XMMWORD PTR [r8+rsi*1],xmm0
	add    rsi,0x10
	cmp    rsi,r11
	jne    
	mov    esi,DWORD PTR [rsp-0x24]
	mov    r9d,esi
	cmp    DWORD PTR [rsp+0x38],esi
	je     
	mov    ebp,DWORD PTR [rsp-0x20]
	cmp    DWORD PTR [rsp-0x1c],0x6
	jbe    
	lea    r12,[rcx+r9*1]
	add    r9,rdi
	mov    r15,QWORD PTR [rsp-0x78]
	mov    r14,QWORD PTR [r12+r10*1]
	mov    QWORD PTR [r9+rbx*1],r14
	mov    r14,rax
	add    r9,QWORD PTR [rsp-0x60]
	sub    r14,rcx
	mov    r12,QWORD PTR [r12+r14*1]
	mov    QWORD PTR [r9+r15*1],r12
	mov    r9d,ebp
	and    r9d,0xfffffff8
	and    ebp,0x7
	je     
	add    esi,r9d
	mov    r15d,DWORD PTR [rsp-0x18]
	mov    r14d,DWORD PTR [rsp-0x78]
	lea    r9d,[rsi+r10*1]
	movsxd r9,r9d
	lea    r12d,[r15+r10*1]
	mov    r15d,DWORD PTR [rsp-0x28]
	lea    ebp,[r15+r14*1]
	movzx  r14d,BYTE PTR [rcx+r9*1]
	lea    r9d,[rsi+rbx*1]
	movsxd r9,r9d
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[r12+rsi*1]
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r9*1]
	lea    r9d,[rbp+rsi*1+0x0]
	movsxd r9,r9d
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[rsi+0x1]
	cmp    DWORD PTR [rsp+0x38],r9d
	jle    
	lea    r14d,[r9+r10*1]
	movsxd r14,r14d
	movzx  r15d,BYTE PTR [rcx+r14*1]
	lea    r14d,[r9+rbx*1]
	movsxd r14,r14d
	mov    BYTE PTR [rdi+r14*1],r15b
	lea    r14d,[r12+r9*1]
	add    r9d,ebp
	movsxd r14,r14d
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r14*1]
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[rsi+0x2]
	cmp    DWORD PTR [rsp+0x38],r9d
	jle    
	lea    r14d,[r9+r10*1]
	movsxd r14,r14d
	movzx  r15d,BYTE PTR [rcx+r14*1]
	lea    r14d,[r9+rbx*1]
	movsxd r14,r14d
	mov    BYTE PTR [rdi+r14*1],r15b
	lea    r14d,[r12+r9*1]
	add    r9d,ebp
	movsxd r14,r14d
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r14*1]
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[rsi+0x3]
	cmp    DWORD PTR [rsp+0x38],r9d
	jle    
	lea    r14d,[r9+r10*1]
	movsxd r14,r14d
	movzx  r15d,BYTE PTR [rcx+r14*1]
	lea    r14d,[r9+rbx*1]
	movsxd r14,r14d
	mov    BYTE PTR [rdi+r14*1],r15b
	lea    r14d,[r12+r9*1]
	add    r9d,ebp
	movsxd r14,r14d
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r14*1]
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[rsi+0x4]
	cmp    DWORD PTR [rsp+0x38],r9d
	jle    
	lea    r14d,[r9+r10*1]
	movsxd r14,r14d
	movzx  r15d,BYTE PTR [rcx+r14*1]
	lea    r14d,[r9+rbx*1]
	movsxd r14,r14d
	mov    BYTE PTR [rdi+r14*1],r15b
	lea    r14d,[r12+r9*1]
	add    r9d,ebp
	movsxd r14,r14d
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r14*1]
	mov    BYTE PTR [rdi+r9*1],r14b
	lea    r9d,[rsi+0x5]
	cmp    DWORD PTR [rsp+0x38],r9d
	jle    
	lea    r14d,[r9+r10*1]
	add    esi,0x6
	movsxd r14,r14d
	movzx  r15d,BYTE PTR [rcx+r14*1]
	lea    r14d,[r9+rbx*1]
	movsxd r14,r14d
	mov    BYTE PTR [rdi+r14*1],r15b
	lea    r14d,[r12+r9*1]
	add    r9d,ebp
	movsxd r14,r14d
	movsxd r9,r9d
	movzx  r14d,BYTE PTR [rcx+r14*1]
	mov    BYTE PTR [rdi+r9*1],r14b
	cmp    DWORD PTR [rsp+0x38],esi
	jle    
	lea    r9d,[rsi+r10*1]
	add    r12d,esi
	add    ebp,esi
	movsxd r9,r9d
	movsxd r12,r12d
	movsxd rbp,ebp
	movzx  r14d,BYTE PTR [rcx+r9*1]
	lea    r9d,[rsi+rbx*1]
	movsxd r9,r9d
	mov    BYTE PTR [rdi+r9*1],r14b
	movzx  r9d,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [rdi+rbp*1],r9b
	mov    rsi,QWORD PTR [rsp-0x48]
	mov    r14,QWORD PTR [rsp-0x50]
	add    DWORD PTR [rsp-0x70],0x1
	add    r13,QWORD PTR [rsp-0x40]
	add    QWORD PTR [rsp-0x78],rsi
	mov    r15d,DWORD PTR [rsp-0x70]
	add    rdx,rsi
	add    rax,r14
	add    r8,rsi
	add    r10,r14
	add    rbx,rsi
	cmp    DWORD PTR [rsp+0x40],r15d
	jg     
	mov    edx,DWORD PTR [rsp-0x54]
	mov    r14d,DWORD PTR [rsp-0x14]
	mov    esi,DWORD PTR [rsp-0x10]
	mov    ebp,DWORD PTR [rsp-0xc]
	test   edx,edx
	jle    
	cmp    r14d,ebp
	jle    
	movsxd r8,ebp
	mov    ecx,r14d
	mov    ebx,DWORD PTR [rsp-0x54]
	movsxd r10,r14d
	add    r8,rdi
	sub    ecx,ebp
	xor    r9d,r9d
	add    rcx,r8
	nop
	mov    r11,rcx
	movzx  edx,BYTE PTR [r8-0x1]
	mov    rax,r8
	sub    r11,r8
	and    r11d,0x1
	je     
	lea    rax,[r8+0x1]
	mov    BYTE PTR [r8],dl
	cmp    rax,rcx
	je     
	mov    BYTE PTR [rax],dl
	add    rax,0x2
	mov    BYTE PTR [rax-0x1],dl
	cmp    rax,rcx
	jne    
	add    r9d,0x1
	add    r8,r10
	lea    rcx,[rax+r10*1]
	cmp    ebx,r9d
	jg     
	mov    eax,DWORD PTR [rsp+0x40]
	test   eax,eax
	jle    
	mov    r10d,r14d
	shr    r10d,0x1f
	add    r10d,r14d
	sar    r10d,1
	cmp    DWORD PTR [rsp+0x38],r10d
	jge    
	mov    ecx,esi
	mov    r9d,r14d
	movsxd rbx,DWORD PTR [rsp+0x38]
	movsxd r11,r10d
	shr    ecx,0x1f
	imul   r9d,esi
	mov    r12d,DWORD PTR [rsp+0x40]
	xor    ebp,ebp
	add    ecx,esi
	add    rbx,rdi
	sar    ecx,1
	imul   ecx,r10d
	movsxd r9,r9d
	sub    r10d,DWORD PTR [rsp+0x38]
	lea    rax,[r9+rbx*1]
	add    r10,rax
	movsxd rcx,ecx
	add    rcx,r9
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rax],dl
	mov    rdx,rax
	add    rax,0x1
	sub    rdx,r9
	movzx  r8d,BYTE PTR [rdx+rcx*1-0x1]
	mov    BYTE PTR [rdx+rcx*1],r8b
	cmp    rax,r10
	jne    
	add    ebp,0x1
	add    r9,r11
	add    rcx,r11
	add    r10,r11
	cmp    r12d,ebp
	je     
	lea    rax,[r9+rbx*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	cmp    DWORD PTR [rsp-0x54],r12d
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp-0x50]
	xor    esi,esi
	lea    r9,[rcx+r10*1]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [r9+rsi*1]
	mov    BYTE PTR [rdx+rsi*1],bpl
	movzx  ebp,BYTE PTR [rax+rsi*1]
	mov    BYTE PTR [r8+rsi*1],bpl
	add    rsi,0x1
	cmp    rsi,r12
	jne    
	jmp    
	cmp    r14d,ebp
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jle    
	mov    r12d,DWORD PTR [rsp-0x54]
	cmp    r12d,esi
	jge    
	lea    eax,[r12-0x1]
	mov    r9d,r14d
	xor    ebp,ebp
	imul   eax,r14d
	movsxd r11,eax
	add    eax,r14d
	lea    rbx,[rdi+r11*1]
	movsxd r10,eax
	xchg   ax,ax
	lea    rax,[rbp+rbx*1+0x0]
	mov    edx,r12d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rax]
	mov    rcx,rax
	add    edx,0x1
	add    rax,r9
	sub    rcx,r11
	mov    BYTE PTR [rcx+r10*1],r8b
	cmp    esi,edx
	jne    
	add    rbp,0x1
	cmp    r9,rbp
	jne    
	cmp    r14d,0x1
	je     
	mov    r8d,esi
	shr    r8d,0x1f
	add    r8d,esi
	sar    r8d,1
	cmp    DWORD PTR [rsp+0x40],r8d
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    r10d,r14d
	mov    ebp,DWORD PTR [rsp+0x40]
	imul   esi,r14d
	sar    r10d,1
	mov    r14d,DWORD PTR [rsp+0x40]
	xor    r13d,r13d
	lea    edx,[rax-0x1]
	mov    ecx,r10d
	add    ebp,r8d
	mov    r12d,r10d
	imul   ecx,edx
	add    edx,r8d
	movsxd rax,esi
	imul   edx,r10d
	imul   ebp,r10d
	movsxd r9,ecx
	add    ecx,r10d
	add    rax,r9
	movsxd rbx,ecx
	movsxd r11,edx
	add    rdi,rax
	movsxd rbp,ebp
	nop
	lea    rax,[r13+rdi*1+0x0]
	mov    ecx,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rax]
	mov    rdx,rax
	add    ecx,0x1
	add    rax,r12
	sub    rdx,r9
	mov    BYTE PTR [rdx+rbx*1],sil
	movzx  esi,BYTE PTR [rdx+r11*1]
	mov    BYTE PTR [rdx+rbp*1],sil
	cmp    ecx,r8d
	jne    
	add    r13,0x1
	cmp    r10d,r13d
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rsp-0x54]
	jne    
	jmp    
	mov    ebp,DWORD PTR [rsp+0x38]
	xor    esi,esi
	xor    r9d,r9d
	jmp    
	mov    r13d,ebp
	xor    esi,esi
	xor    eax,eax
	jmp    
	mov    r11d,DWORD PTR [rsp+0x40]
	test   r11d,r11d
	jle    
	mov    r10d,DWORD PTR [rsp+0x38]
	test   r10d,r10d
	jle    
	mov    r10d,r9d
	mov    eax,edx
	imul   r10d,r8d
	imul   eax,r14d
	jmp    
