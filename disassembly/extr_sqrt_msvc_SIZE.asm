
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x58]
	movaps xmm2,xmm0
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    edx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    ecx,0x7ff00000
	mov    eax,ebx
	and    eax,ecx
	cmp    eax,ecx
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm0,xmm6
	jmp    
	test   ebx,ebx
	jg     
	mov    eax,ebx
	btr    eax,0x1f
	or     eax,edi
	je     
	test   ebx,ebx
	jns    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	jmp    
	mov    edx,ebx
	mov    r9d,0x100000
	sar    edx,0x14
	test   edx,edx
	jne    
	test   ebx,ebx
	jne    
	mov    eax,edi
	sub    edx,0x15
	shr    eax,0xb
	shl    edi,0x15
	or     ebx,eax
	je     
	xor    r8d,r8d
	jmp    
	add    ebx,ebx
	inc    r8d
	test   r9d,ebx
	je     
	mov    eax,0x1
	mov    ecx,0x20
	sub    eax,r8d
	sub    ecx,r8d
	add    edx,eax
	mov    eax,edi
	shr    eax,cl
	mov    ecx,r8d
	or     ebx,eax
	shl    edi,cl
	and    ebx,0xfffff
	lea    esi,[rdx-0x3ff]
	or     ebx,r9d
	test   sil,0x1
	je     
	mov    eax,edi
	shr    eax,0x1f
	add    edi,edi
	lea    ebx,[rax+rbx*2]
	mov    eax,edi
	sar    esi,1
	shr    eax,0x1f
	add    edi,edi
	xor    r14d,r14d
	xor    r8d,r8d
	xor    edx,edx
	mov    r10d,0x200000
	xor    r9d,r9d
	lea    ecx,[rax+rbx*2]
	lea    eax,[r10+r8*1]
	mov    r11d,r10d
	cmp    eax,ecx
	jg     
	sub    ecx,eax
	lea    r8d,[r8+r10*2]
	add    r9d,r10d
	mov    eax,edi
	shr    r10d,1
	shr    eax,0x1f
	add    edi,edi
	lea    ecx,[rax+rcx*2]
	cmp    r11d,0x2
	jae    
	mov    r10d,0x80000000
	lea    r11d,[r10+r14*1]
	mov    ebp,r10d
	cmp    r8d,ecx
	jl     
	jne    
	cmp    r11d,edi
	ja     
	lea    r14d,[r14+r10*2]
	test   r11d,r11d
	jns    
	test   r14d,r14d
	lea    ebx,[r8+0x1]
	cmovs  ebx,r8d
	jmp    
	mov    ebx,r8d
	sub    ecx,r8d
	mov    r8d,ebx
	mov    eax,ecx
	dec    ecx
	cmp    edi,r11d
	cmovae ecx,eax
	sub    edi,r11d
	add    edx,r10d
	mov    eax,edi
	shr    r10d,1
	shr    eax,0x1f
	add    edi,edi
	lea    ecx,[rax+rcx*2]
	cmp    ebp,0x2
	jae    
	or     ecx,edi
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	subsd  xmm0,xmm6
	comisd xmm0,xmm1
	jb     
	addsd  xmm6,xmm1
	cmp    edx,0xffffffff
	jne    
	xor    edx,edx
	inc    r9d
	jmp    
	comisd xmm6,xmm1
	jbe    
	cmp    edx,0xfffffffe
	lea    eax,[r9+0x1]
	cmovne eax,r9d
	add    edx,0x2
	mov    r9d,eax
	jmp    
	mov    eax,edx
	and    eax,0x1
	add    edx,eax
	jmp    
	movaps xmm6,xmm0
	jmp    
	movsd  xmm6,QWORD PTR [rsp+0x58]
	shr    edx,1
	movaps xmm0,xmm6
	mov    r8d,edx
	bts    r8d,0x1f
	test   r9b,0x1
	cmove  r8d,edx
	sar    r9d,1
	shl    esi,0x14
	lea    edx,[r9+0x3fe00000]
	add    edx,esi
	call   
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
