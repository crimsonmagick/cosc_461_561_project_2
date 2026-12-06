
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm0
	mov    edi,DWORD PTR [rsp+0x48]
	mov    edx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,edi
	movaps xmm6,xmm0
	call   
	mov    eax,edi
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	test   edi,edi
	jg     
	mov    eax,edi
	btr    eax,0x1f
	or     eax,ebx
	je     
	test   edi,edi
	jns    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	jmp    
	mov    edx,edi
	mov    QWORD PTR [rsp+0x40],rbp
	sar    edx,0x14
	mov    QWORD PTR [rsp+0x50],rsi
	test   edx,edx
	jne    
	test   edi,edi
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	sub    edx,0x15
	sar    eax,0xb
	shl    ebx,0x15
	or     edi,eax
	je     
	xor    r8d,r8d
	bt     edi,0x14
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edi,edi
	inc    r8d
	bt     edi,0x14
	jae    
	mov    eax,0x1
	mov    ecx,0x20
	sub    eax,r8d
	sub    ecx,r8d
	add    edx,eax
	mov    eax,ebx
	sar    eax,cl
	mov    ecx,r8d
	or     edi,eax
	shl    ebx,cl
	and    edi,0xfffff
	lea    ebp,[rdx-0x3ff]
	bts    edi,0x14
	test   bpl,0x1
	je     
	mov    eax,ebx
	sar    eax,0x1f
	add    ebx,ebx
	lea    edi,[rax+rdi*2]
	mov    eax,ebx
	sar    ebp,1
	sar    eax,0x1f
	add    ebx,ebx
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x200000
	lea    ecx,[rax+rdi*2]
	xor    edi,edi
	xor    r11d,r11d
	lea    eax,[r8+rdx*1]
	cmp    eax,ecx
	jg     
	sub    ecx,eax
	lea    edx,[rdx+r8*2]
	add    r11d,r8d
	mov    eax,ebx
	add    ebx,ebx
	sar    eax,0x1f
	sar    r8d,1
	lea    ecx,[rax+rcx*2]
	jne    
	mov    r8d,0x80000000
	nop    DWORD PTR [rax+0x0]
	lea    r9d,[r8+rsi*1]
	cmp    edx,ecx
	jl     
	jne    
	cmp    r9d,ebx
	jg     
	lea    esi,[rsi+r8*2]
	test   r9d,r9d
	jns    
	test   esi,esi
	lea    r10d,[rdx+0x1]
	cmovs  r10d,edx
	jmp    
	mov    r10d,edx
	sub    ecx,edx
	mov    edx,r10d
	mov    eax,ecx
	dec    ecx
	cmp    ebx,r9d
	cmovge ecx,eax
	sub    ebx,r9d
	add    edi,r8d
	mov    eax,ebx
	add    ebx,ebx
	sar    eax,0x1f
	sar    r8d,1
	lea    ecx,[rax+rcx*2]
	jne    
	or     ecx,ebx
	mov    rsi,QWORD PTR [rsp+0x50]
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	subsd  xmm0,xmm6
	comisd xmm0,xmm1
	jb     
	addsd  xmm6,xmm1
	cmp    edi,0xffffffff
	jne    
	xor    edi,edi
	inc    r11d
	jmp    
	comisd xmm6,xmm1
	jbe    
	cmp    edi,0xfffffffe
	lea    eax,[r11+0x1]
	cmovne eax,r11d
	add    edi,0x2
	mov    r11d,eax
	jmp    
	mov    eax,edi
	and    eax,0x1
	add    edi,eax
	jmp    
	movaps xmm6,xmm0
	jmp    
	movsd  xmm6,QWORD PTR [rsp+0x48]
	sar    edi,1
	movaps xmm0,xmm6
	mov    r8d,edi
	or     r8d,0x80000000
	test   r11b,0x1
	cmove  r8d,edi
	shl    ebp,0x14
	sar    r11d,1
	lea    edx,[rbp+0x3fe00000]
	add    edx,r11d
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x58]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
