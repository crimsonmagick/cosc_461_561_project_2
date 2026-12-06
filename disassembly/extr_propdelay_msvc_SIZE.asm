
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x98
	movaps XMMWORD PTR [rax-0x38],xmm6
	mov    rbx,rdx
	movaps XMMWORD PTR [rax-0x48],xmm7
	mov    esi,ecx
	movaps XMMWORD PTR [rax-0x58],xmm8
	xor    edi,edi
	movaps XMMWORD PTR [rax-0x68],xmm9
	movaps XMMWORD PTR [rax-0x78],xmm10
	call   
	mov    rax,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rdi+0x1]
	je     
	xorps  xmm6,xmm6
	cmp    eax,0x43
	je     
	cmp    eax,0x47
	je     
	cmp    eax,0x57
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rip+0x0],r14        # 
	call   
	comisd xmm6,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    edi,r14d
	jmp    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	test   r8,r8
	jne    
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x4]
	cmp    eax,esi
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	cmp    eax,esi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	test   r8,r8
	jne    
	test   rdx,rdx
	jne    
	movsxd rcx,ecx
	mov    edx,r14d
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    eax,0x2
	movaps xmm7,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    eax,0x3
	movaps xmm8,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm1
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r8,r8
	je     
	movsxd rcx,ecx
	mov    edx,r14d
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm1
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm3,xmm9
	movaps xmm2,xmm8
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm1,xmm7
	movaps xmm0,xmm6
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r9,r9
	je     
	movsxd rcx,ecx
	mov    edx,r14d
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm6,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm8,xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movaps xmm9,xmm0
	movaps xmm3,xmm0
	movaps xmm2,xmm8
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm0,xmm6
	call   
	lea    rax,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x28],rax
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm9
	movaps xmm2,xmm8
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm1,xmm7
	movaps xmm0,xmm6
	call   
	jmp    
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm10,xmm0
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	movaps xmm9,xmm0
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	inc    eax
	movaps xmm8,xmm0
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	movaps xmm7,xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps xmm6,xmm0
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	movaps xmm3,xmm0
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm2,xmm6
	movsd  QWORD PTR [rsp+0x28],xmm7
	movaps xmm1,xmm9
	movaps xmm0,xmm10
	movsd  QWORD PTR [rsp+0x20],xmm8
	call   
	xor    ecx,ecx
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x98]
	movaps xmm6,XMMWORD PTR [r11-0x18]
	xor    eax,eax
	movaps xmm8,XMMWORD PTR [r11-0x38]
	movaps xmm9,XMMWORD PTR [r11-0x48]
	movaps xmm10,XMMWORD PTR [r11-0x58]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
