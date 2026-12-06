
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm1
	cmp    edi,0x2
	jl     
	mov    r10,rsi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r11d,edi
	xor    eax,eax
	mov    r12d,0x1
	lea    r13,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x64
	mov    QWORD PTR [rsp+0x8],r11
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r10+r12*8]
	test   rdx,rdx
	je     
	xor    ecx,ecx
	cmp    BYTE PTR [rdx],0x2d
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x4        # 
	inc    rdx
	movzx  esi,BYTE PTR [rdx]
	lea    edi,[rsi-0x4c]
	cmp    edi,0x2a
	ja     
	movsxd rsi,DWORD PTR [r13+rdi*4+0x0]
	add    rsi,r13
	jmp    rsi
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	xorpd  xmm0,xmm0
	cmp    dil,0x9
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	mulsd  xmm0,xmm2
	add    sil,0xd0
	movzx  esi,sil
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,esi
	addsd  xmm0,xmm1
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	cmp    dil,0xa
	jb     
	movapd xmm1,xmm3
	minsd  xmm1,xmm0
	divsd  xmm1,xmm3
	jmp    
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	xor    r14d,r14d
	cmp    dil,0x9
	ja     
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    edi,[r14+r14*4]
	add    sil,0xd0
	movzx  esi,sil
	lea    r14d,[rsi+rdi*2]
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	cmp    dil,0xa
	jb     
	cmp    r14d,0x64
	cmovae r14d,r15d
	jmp    
	lea    rsi,[rdx+0x1]
	movzx  edi,BYTE PTR [rdx+0x1]
	lea    r9d,[rdi-0x30]
	xor    r8d,r8d
	cmp    r9b,0x9
	ja     
	xor    r8d,r8d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[r8+r8*4]
	add    dil,0xd0
	movzx  edi,dil
	lea    r8d,[rdi+rdx*2]
	movzx  edi,BYTE PTR [rsi+0x1]
	inc    rsi
	lea    edx,[rdi-0x30]
	cmp    dl,0xa
	jb     
	lea    rdx,[rsi-0x1]
	mov    r9d,r8d
	shl    r9d,0xa
	add    rdx,0x2
	cmp    dil,0x4b
	cmovne r9d,r8d
	cmovne rdx,rsi
	mov    esi,r9d
	shl    esi,0x14
	xor    edi,edi
	cmp    BYTE PTR [rdx],0x4d
	cmovne esi,r9d
	sete   dil
	lea    r8,[rdx+rdi*1]
	mov    ebp,esi
	shl    ebp,0x1e
	xor    r9d,r9d
	cmp    BYTE PTR [rdx+rdi*1],0x47
	sete   r9b
	cmovne ebp,esi
	xor    edx,edx
	cmp    BYTE PTR [r9+r8*1],0x42
	sete   dl
	add    rdx,r8
	add    rdx,r9
	jmp    
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	xor    ebx,ebx
	cmp    dil,0x9
	ja     
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbx+rbx*4]
	add    sil,0xd0
	movzx  esi,sil
	lea    ebx,[rsi+rdi*2]
	movzx  esi,BYTE PTR [rdx+0x1]
	inc    rdx
	lea    edi,[rsi-0x30]
	cmp    dil,0xa
	jb     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x4
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   esi,esi
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15,r10
	movsd  QWORD PTR [rsp],xmm1
	call   
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	mov    r10,r15
	mov    r15d,0x64
	mov    ecx,0x1
	xchg   ax,ax
	test   cl,0x3
	jne    
	inc    r12
	cmp    r12,r11
	jne    
	movsd  QWORD PTR [rsp],xmm1
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,r14d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    eax,r14d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	movsd  xmm1,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
