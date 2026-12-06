
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    r13b,BYTE PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    r14,rdx
	movaps XMMWORD PTR [rax-0x58],xmm7
	mov    edi,ecx
	movaps XMMWORD PTR [rax-0x68],xmm8
	xor    ebp,ebp
	movaps XMMWORD PTR [rax-0x78],xmm9
	xor    r15d,r15d
	movaps XMMWORD PTR [rsp+0x50],xmm10
	xor    esi,esi
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	movaps XMMWORD PTR [rsp+0x40],xmm11
	xorps  xmm11,xmm11
	movaps XMMWORD PTR [rsp+0x30],xmm13
	xorps  xmm13,xmm13
	mov    QWORD PTR [rsp+0xe8],rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],sil
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	sub    ecx,0x66
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	jne    
	test   rbp,rbp
	jne    
	mov    eax,r15d
	inc    r15d
	test   eax,eax
	je     
	mov    r13b,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	inc    esi
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	movsxd rbx,eax
	lea    eax,[rdi-0x1]
	cmp    eax,0x2
	jbe    
	inc    esi
	test   esi,esi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    esi,0x1
	mov    ecx,esi
	call   
	jmp    
	mov    esi,0x1
	movsxd rcx,edi
	add    rcx,rbx
	mov    rcx,QWORD PTR [r14+rcx*8-0x8]
	call   
	movaps xmm8,xmm0
	cmp    edi,esi
	jle    
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	movaps xmm10,xmm0
	cmp    edi,0x2
	jle    
	mov    rcx,QWORD PTR [r14+rbx*8+0x8]
	call   
	ucomisd xmm0,xmm11
	movaps xmm6,xmm0
	jp     
	jne    
	comisd xmm8,xmm10
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmova  r8,rax
	call   
	jmp    
	movaps xmm6,xmm11
	ucomisd xmm6,xmm11
	jp     
	jne    
	comisd xmm8,xmm10
	jbe    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	comisd xmm11,xmm6
	jb     
	comisd xmm8,xmm10
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	comisd xmm6,xmm11
	jb     
	comisd xmm10,xmm8
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    r9d,r15d
	mov    BYTE PTR [rsp+0x20],r13b
	movaps xmm2,xmm8
	movaps xmm1,xmm6
	movaps xmm0,xmm10
	call   
	mov    rbx,rax
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0xe8]
	movaps xmm7,xmm10
	comisd xmm8,xmm10
	setae  cl
	xor    eax,eax
	comisd xmm10,xmm8
	setae  al
	comisd xmm6,xmm11
	cmova  eax,ecx
	test   eax,eax
	je     
	movaps xmm1,xmm7
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movaps xmm13,xmm7
	xor    ecx,ecx
	movaps xmm7,xmm9
	addsd  xmm9,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	addsd  xmm7,xmm10
	comisd xmm8,xmm7
	setae  cl
	xor    eax,eax
	comisd xmm7,xmm8
	jmp    
	movaps xmm2,xmm7
	lea    rcx,[rsp+0xf8]
	mov    rdx,rbx
	call   
	movaps xmm2,xmm8
	lea    rcx,[rsp+0xf0]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	test   rax,rax
	jne    
	ucomisd xmm7,xmm13
	jp     
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	lea    r11,[rsp+0xa0]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x40]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm13,XMMWORD PTR [r11-0x70]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
