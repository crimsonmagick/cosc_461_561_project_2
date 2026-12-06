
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
	sub    rsp,0xb0
	movzx  r12d,BYTE PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x48],xmm6
	xor    ebx,ebx
	movaps XMMWORD PTR [rax-0x58],xmm7
	mov    r15,rdx
	movaps XMMWORD PTR [rax-0x68],xmm8
	mov    esi,ecx
	movaps XMMWORD PTR [rax-0x78],xmm9
	mov    r14d,ebx
	movaps XMMWORD PTR [rsp+0x60],xmm10
	mov    edi,ebx
	movaps XMMWORD PTR [rsp+0x50],xmm11
	mov    ebp,ebx
	movaps XMMWORD PTR [rsp+0x40],xmm12
	xorps  xmm11,xmm11
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm13
	movaps xmm10,xmm12
	xorps  xmm13,xmm13
	mov    QWORD PTR [rsp+0x108],rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],bl
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r15+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,esi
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
	test   r14,r14
	jne    
	mov    eax,edi
	inc    edi
	test   eax,eax
	je     
	movzx  r12d,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x108],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	inc    ebp
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	movsxd rbx,eax
	lea    eax,[rsi-0x1]
	cmp    eax,0x2
	jbe    
	inc    ebp
	test   ebp,ebp
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	movsxd rcx,esi
	add    rcx,rbx
	mov    rcx,QWORD PTR [r15+rcx*8-0x8]
	call   
	movaps xmm8,xmm0
	cmp    esi,0x1
	jle    
	mov    rcx,QWORD PTR [r15+rbx*8]
	call   
	movaps xmm10,xmm0
	cmp    esi,0x2
	jle    
	mov    rcx,QWORD PTR [r15+rbx*8+0x8]
	call   
	ucomisd xmm0,xmm11
	movaps xmm7,xmm0
	jp     
	jne    
	comisd xmm8,xmm10
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmova  r8,rax
	call   
	ucomisd xmm7,xmm11
	jp     
	je     
	comisd xmm11,xmm7
	jae    
	jmp    
	comisd xmm8,xmm10
	jbe    
	movaps xmm7,xmm12
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	comisd xmm8,xmm10
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	comisd xmm7,xmm11
	jb     
	comisd xmm10,xmm8
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    r9d,edi
	mov    BYTE PTR [rsp+0x20],r12b
	movaps xmm2,xmm8
	movaps xmm1,xmm7
	movaps xmm0,xmm10
	call   
	mov    rbx,rax
	movaps xmm9,xmm12
	movaps xmm6,xmm10
	xor    eax,eax
	comisd xmm7,xmm11
	jbe    
	comisd xmm8,xmm6
	jmp    
	comisd xmm6,xmm8
	setae  al
	test   eax,eax
	je     
	movaps xmm1,xmm6
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	movaps xmm13,xmm6
	movaps xmm6,xmm9
	mulsd  xmm6,xmm7
	addsd  xmm9,xmm12
	addsd  xmm6,xmm10
	jmp    
	movaps xmm2,xmm6
	lea    rcx,[rsp+0x100]
	mov    rdx,rbx
	call   
	movaps xmm2,xmm8
	lea    rcx,[rsp+0xf8]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	jne    
	ucomisd xmm6,xmm13
	jp     
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    r11,[rsp+0xb0]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x40]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm12,XMMWORD PTR [r11-0x70]
	movaps xmm13,XMMWORD PTR [r11-0x80]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
