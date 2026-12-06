
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsp+0x58]
	movaps xmm2,xmm0
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    edx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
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
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    edx,ebx
	sar    edx,0x14
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x30],r14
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
	bt     ebx,0x14
	jb     
	nop    DWORD PTR [rax+0x0]
	add    ebx,ebx
	inc    r8d
	bt     ebx,0x14
	jae    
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
	lea    r14d,[rdx-0x3ff]
	bts    ebx,0x14
	test   r14b,0x1
	je     
	mov    eax,edi
	shr    eax,0x1f
	add    edi,edi
	lea    ebx,[rax+rbx*2]
	mov    eax,edi
	sar    r14d,1
	shr    eax,0x1f
	add    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x200000
	lea    ecx,[rax+rbx*2]
	xor    ebx,ebx
	xor    r10d,r10d
	lea    eax,[r8+rdx*1]
	mov    r9d,r8d
	cmp    eax,ecx
	jg     
	sub    ecx,eax
	lea    edx,[rdx+r8*2]
	add    r10d,r8d
	mov    eax,edi
	shr    r8d,1
	shr    eax,0x1f
	add    edi,edi
	lea    ecx,[rax+rcx*2]
	cmp    r9d,0x2
	jae    
	mov    r8d,0x80000000
	lea    r9d,[r8+rsi*1]
	mov    ebp,r8d
	cmp    edx,ecx
	jl     
	jne    
	cmp    r9d,edi
	ja     
	lea    esi,[rsi+r8*2]
	test   r9d,r9d
	jns    
	test   esi,esi
	lea    r11d,[rdx+0x1]
	cmovs  r11d,edx
	jmp    
	mov    r11d,edx
	sub    ecx,edx
	mov    edx,r11d
	mov    eax,ecx
	dec    ecx
	cmp    edi,r9d
	cmovae ecx,eax
	sub    edi,r9d
	add    ebx,r8d
	mov    eax,edi
	shr    r8d,1
	shr    eax,0x1f
	add    edi,edi
	lea    ecx,[rax+rcx*2]
	cmp    ebp,0x2
	jae    
	or     ecx,edi
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	subsd  xmm0,xmm6
	comisd xmm0,xmm1
	jb     
	addsd  xmm6,xmm1
	cmp    ebx,0xffffffff
	jne    
	xor    ebx,ebx
	inc    r10d
	jmp    
	comisd xmm6,xmm1
	jbe    
	cmp    ebx,0xfffffffe
	lea    eax,[r10+0x1]
	cmovne eax,r10d
	add    ebx,0x2
	mov    r10d,eax
	jmp    
	mov    eax,ebx
	and    eax,0x1
	add    ebx,eax
	jmp    
	movaps xmm6,xmm0
	jmp    
	movsd  xmm6,QWORD PTR [rsp+0x58]
	shr    ebx,1
	movaps xmm0,xmm6
	mov    r8d,ebx
	bts    r8d,0x1f
	test   r10b,0x1
	cmove  r8d,ebx
	shl    r14d,0x14
	sar    r10d,1
	lea    edx,[r14+0x3fe00000]
	add    edx,r10d
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
