
<.text>:
	push   r12
	mov    r8,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	push   rbp
	mov    rdx,rdi
	mov    r9d,0x800013
	push   rbx
	mov    al,BYTE PTR [rdx]
	lea    edi,[rax-0x9]
	cmp    dil,0x17
	ja     
	bt     r9,rdi
	jae    
	inc    rdx
	jmp    
	cmp    al,0x2d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    rdx
	jmp    
	cmp    al,0x2b
	jne    
	inc    rdx
	mov    edi,esi
	xor    r9d,r9d
	mov    r10d,0xffffffff
	movsx  eax,BYTE PTR [rdx+r9*1]
	cmp    r10d,0xffffffff
	mov    ebx,r9d
	setne  bpl
	mov    r11d,eax
	sub    eax,0x30
	cmp    eax,0x9
	jbe    
	cmp    r11b,0x2e
	jne    
	test   bpl,bpl
	jne    
	mov    r10d,r9d
	inc    r9
	jmp    
	lea    eax,[rbx-0x1]
	cmp    r10d,0xffffffff
	jne    
	mov    r10d,ebx
	mov    eax,ebx
	cmp    eax,0x12
	jle    
	sub    r10d,0x12
	mov    eax,0x12
	jmp    
	xorps  xmm0,xmm0
	test   eax,eax
	je     
	sub    r10d,eax
	add    r9,rdx
	xor    ebp,ebp
	mov    rdx,r9
	mov    rcx,r9
	sub    rdx,rbx
	mov    ebx,eax
	cmp    ebx,0x9
	jle    
	movsx  r12d,BYTE PTR [rdx]
	cmp    r12d,0x2e
	je     
	inc    rdx
	jmp    
	movsx  r12d,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	imul   ebp,ebp,0xa
	dec    ebx
	lea    ebp,[rbp+r12*1-0x30]
	jmp    
	cmp    eax,0x8
	mov    ebx,0x9
	cmovg  eax,ebx
	xor    ebx,ebx
	test   eax,eax
	jle    
	movsx  r12d,BYTE PTR [rdx]
	cmp    r12d,0x2e
	je     
	inc    rdx
	jmp    
	movsx  r12d,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	imul   ebx,ebx,0xa
	dec    eax
	lea    ebx,[rbx+r12*1-0x30]
	jmp    
	cvtsi2sd xmm0,ebp
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	and    r11d,0xffffffdf
	cvtsi2sd xmm1,ebx
	addsd  xmm0,xmm1
	cmp    r11b,0x45
	jne    
	mov    al,BYTE PTR [r9+0x1]
	cmp    al,0x2d
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r9+0x2]
	jmp    
	lea    rcx,[r9+0x2]
	cmp    al,0x2b
	je     
	lea    rcx,[r9+0x1]
	mov    r11d,esi
	xor    eax,eax
	mov    bl,BYTE PTR [rcx]
	lea    edx,[rbx-0x30]
	cmp    dl,0x9
	ja     
	imul   eax,eax,0xa
	movsx  edx,dl
	inc    rcx
	add    eax,edx
	jmp    
	mov    r11d,esi
	xor    eax,eax
	mov    edx,r10d
	sub    edx,eax
	add    eax,r10d
	test   r11d,r11d
	cmovne eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	neg    r9d
	cmp    r9d,eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	test   dl,0x1
	je     
	mulsd  xmm1,QWORD PTR [rax]
	sar    edx,1
	add    rax,0x8
	jmp    
	test   esi,esi
	je     
	divsd  xmm0,xmm1
	jmp    
	mulsd  xmm0,xmm1
	test   r8,r8
	je     
	mov    QWORD PTR [r8],rcx
	test   edi,edi
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
