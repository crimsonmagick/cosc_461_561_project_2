
<.text>:
	push   rbp
	mov    r10,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	mov    rax,rdi
	mov    esi,0x800013
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	movzx  ecx,BYTE PTR [rax]
	lea    edx,[rcx-0x9]
	cmp    dl,0x17
	ja     
	bt     rsi,rdx
	jb     
	mov    r11d,r9d
	mov    ebx,0xffffffff
	xor    ecx,ecx
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ecx
	mov    ebx,ecx
	not    edi
	add    rax,0x1
	add    ecx,0x1
	movsx  edx,BYTE PTR [rax]
	mov    r8d,edi
	shr    r8d,0x1f
	mov    esi,edx
	sub    edx,0x30
	cmp    edx,0x9
	jbe    
	cmp    sil,0x2e
	jne    
	test   r8b,r8b
	je     
	mov    edi,ecx
	mov    rdx,rax
	sub    rdx,rdi
	test   ebx,ebx
	js     
	sub    ecx,0x1
	cmp    ecx,0x12
	jg     
	test   ecx,ecx
	jne    
	mov    rax,rbp
	pxor   xmm0,xmm0
	test   r10,r10
	je     
	mov    QWORD PTR [r10],rax
	test   r11d,r11d
	je     
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ecx
	movsx  r8d,BYTE PTR [rdx]
	lea    edi,[rbx-0x12]
	cmp    r8d,0x2e
	je     
	lea    rbx,[rdx+0x1]
	sub    r8d,0x30
	mov    ecx,0x12
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0xb
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0xc
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0xd
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0xe
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0xf
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0x10
	je     
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    r8d,[r8+r8*4]
	lea    r8d,[rdx+r8*2-0x30]
	cmp    ecx,0x12
	jne    
	movsx  edx,BYTE PTR [rbx]
	cmp    edx,0x2e
	je     
	add    rbx,0x1
	lea    ecx,[r8+r8*4]
	lea    r8d,[rdx+rcx*2-0x30]
	movsx  ecx,BYTE PTR [rbx]
	cmp    ecx,0x2e
	je     
	lea    rdx,[rbx+0x1]
	lea    ebx,[rcx-0x30]
	mov    ecx,0x9
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x2
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x3
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x4
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x5
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x6
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x7
	je     
	movsx  ebp,BYTE PTR [rdx]
	cmp    ebp,0x2e
	je     
	add    rdx,0x1
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbp+rbx*2-0x30]
	cmp    ecx,0x8
	je     
	movsx  ecx,BYTE PTR [rdx]
	cmp    ecx,0x2e
	jne    
	movsx  ecx,BYTE PTR [rdx+0x1]
	lea    edx,[rbx+rbx*4]
	lea    ebx,[rcx+rdx*2-0x30]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,ebx
	pxor   xmm0,xmm0
	and    esi,0xffffffdf
	cvtsi2sd xmm0,r8d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cmp    sil,0x45
	jne    
	movzx  edx,BYTE PTR [rax+0x1]
	cmp    dl,0x2d
	je     
	cmp    dl,0x2b
	je     
	add    rax,0x1
	mov    r8d,r9d
	lea    esi,[rdx-0x30]
	xor    ecx,ecx
	cmp    sil,0x9
	ja     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    edx,0x30
	lea    ecx,[rcx+rcx*4]
	add    rax,0x1
	movsx  edx,dl
	lea    ecx,[rdx+rcx*2]
	movzx  edx,BYTE PTR [rax]
	lea    esi,[rdx-0x30]
	cmp    sil,0x9
	jbe    
	jmp    
	xchg   ax,ax
	cmp    cl,0x2d
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    cl,0x2b
	jne    
	add    rax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ecx,0x12
	jg     
	test   ecx,ecx
	je     
	xor    edi,edi
	cmp    ecx,0x9
	jle    
	movsx  r8d,BYTE PTR [rdx]
	lea    rbx,[rdx+0x1]
	cmp    r8d,0x2e
	jne    
	movsx  r8d,BYTE PTR [rdx+0x1]
	lea    rbx,[rdx+0x2]
	sub    r8d,0x30
	cmp    ecx,0xa
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,r9d
	xor    ecx,ecx
	mov    edx,edi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edx,ecx
	add    ecx,edi
	test   r8d,r8d
	cmovne ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	neg    edi
	cmp    edi,ecx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   edx,edx
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mulsd  xmm1,QWORD PTR [rsi]
	sar    edx,1
	je     
	add    rsi,0x8
	test   dl,0x1
	jne    
	sar    edx,1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	test   r9d,r9d
	je     
	divsd  xmm0,xmm1
	jmp    
	xchg   ax,ax
	cmp    edx,ecx
	jl     
	mov    edx,ecx
	test   ecx,ecx
	jns    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax]
	mulsd  xmm0,xmm1
	jmp    
	lea    rbx,[rdx+0x2]
	movsx  r8d,BYTE PTR [rdx+0x1]
	mov    ecx,0x12
	movsx  edx,BYTE PTR [rbx]
	sub    r8d,0x30
	cmp    edx,0x2e
	jne    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movzx  edx,BYTE PTR [rax+0x2]
	mov    r8d,r9d
	add    rax,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x2]
	movsx  ebp,BYTE PTR [rdx]
	movsx  ebx,BYTE PTR [rbx+0x1]
	mov    ecx,0x9
	sub    ebx,0x30
	cmp    ebp,0x2e
	jne    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movzx  edx,BYTE PTR [rax+0x2]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rax,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	sub    ebx,ecx
	mov    edi,ebx
	cmp    ecx,0x9
	jg     
	test   ecx,ecx
	jg     
	xor    r8d,r8d
	pxor   xmm1,xmm1
	jmp    
	movsx  ebp,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	movsx  ebx,BYTE PTR [rdx]
	cmp    ebx,0x2e
	je     
	add    rdx,0x1
	sub    ebx,0x30
	xor    r8d,r8d
	cmp    ecx,0x1
	je     
	jmp    
	movsx  ebx,BYTE PTR [rdx+0x1]
	add    rdx,0x2
	jmp    
