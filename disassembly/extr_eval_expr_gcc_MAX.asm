
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rdi
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rbp,rax
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	jne    
	mov    BYTE PTR [r15+rax*1-0x1],0x0
	sub    rbp,0x1
	lea    r13,[rsp+0x18]
	test   rbp,rbp
	je     
	lea    rax,[rbp-0x1]
	mov    QWORD PTR [rsp+0x38],rbx
	pxor   xmm7,xmm7
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	cmp    rax,0xe
	jbe    
	mov    edi,0x28282828
	mov    rdx,rbp
	pcmpeqd xmm0,xmm0
	mov    rax,r15
	movd   xmm6,edi
	and    rdx,0xfffffffffffffff0
	mov    edi,0x29292929
	movdqa xmm8,xmm7
	movd   xmm5,edi
	lea    rcx,[r15+rdx*1]
	pshufd xmm6,xmm6,0x0
	movdqa xmm2,xmm7
	movdqa xmm9,xmm7
	movdqa xmm4,xmm7
	pshufd xmm5,xmm5,0x0
	movdqa xmm3,xmm7
	psubb  xmm8,xmm0
	movdqu xmm0,XMMWORD PTR [rax]
	movdqa xmm11,xmm4
	add    rax,0x10
	movdqa xmm1,xmm0
	pcmpeqb xmm0,xmm5
	pcmpeqb xmm1,xmm6
	pand   xmm0,xmm8
	pcmpgtb xmm11,xmm1
	movdqa xmm10,xmm1
	punpcklbw xmm10,xmm11
	punpckhbw xmm1,xmm11
	movdqa xmm11,xmm10
	movdqa xmm12,xmm10
	psraw  xmm11,0xf
	punpcklwd xmm12,xmm11
	punpckhwd xmm10,xmm11
	movdqa xmm11,xmm1
	psubd  xmm2,xmm12
	psubd  xmm2,xmm10
	movdqa xmm10,xmm1
	psraw  xmm10,0xf
	punpckhwd xmm1,xmm10
	punpcklwd xmm11,xmm10
	movdqa xmm10,xmm0
	punpcklbw xmm10,xmm4
	psubd  xmm2,xmm11
	punpckhbw xmm0,xmm4
	psubd  xmm2,xmm1
	movdqa xmm1,xmm10
	punpckhwd xmm10,xmm3
	punpcklwd xmm1,xmm3
	paddd  xmm1,xmm9
	movdqa xmm9,xmm0
	punpckhwd xmm0,xmm3
	punpcklwd xmm9,xmm3
	paddd  xmm1,xmm10
	paddd  xmm1,xmm9
	paddd  xmm1,xmm0
	movdqa xmm9,xmm1
	cmp    rcx,rax
	jne    
	movdqa xmm0,xmm2
	psrldq xmm0,0x8
	paddd  xmm0,xmm2
	movdqa xmm1,xmm0
	psrldq xmm1,0x4
	paddd  xmm0,xmm1
	movd   esi,xmm0
	movdqa xmm0,xmm9
	psrldq xmm0,0x8
	paddd  xmm0,xmm9
	movdqa xmm1,xmm0
	psrldq xmm1,0x4
	paddd  xmm0,xmm1
	movd   ecx,xmm0
	cmp    rbp,rdx
	je     
	movdqa xmm1,xmm9
	movdqa xmm0,xmm2
	psrldq xmm9,0x8
	psrldq xmm2,0x8
	paddd  xmm1,xmm9
	paddd  xmm0,xmm2
	mov    rax,rbp
	sub    rax,rdx
	lea    rdi,[rax-0x1]
	cmp    rdi,0x7
	jbe    
	movq   xmm2,QWORD PTR [r15+rdx*1]
	movdqa xmm6,xmm7
	mov    rdi,rax
	movq   xmm3,QWORD PTR [rip+0x0]        # 
	and    rdi,0xfffffffffffffff8
	pcmpeqb xmm3,xmm2
	pcmpgtb xmm6,xmm3
	movdqa xmm4,xmm3
	punpcklbw xmm4,xmm6
	punpcklbw xmm3,xmm6
	movdqa xmm6,xmm4
	movdqa xmm8,xmm4
	pshufd xmm3,xmm3,0x4e
	psraw  xmm6,0xf
	punpcklwd xmm8,xmm6
	punpcklwd xmm4,xmm6
	movdqa xmm6,xmm3
	psubd  xmm0,xmm8
	psraw  xmm6,0xf
	pshufd xmm4,xmm4,0x4e
	psubd  xmm0,xmm4
	movdqa xmm4,xmm3
	punpcklwd xmm3,xmm6
	punpcklwd xmm4,xmm6
	pshufd xmm3,xmm3,0x4e
	psubd  xmm0,xmm4
	movq   xmm4,QWORD PTR [rip+0x0]        # 
	pcmpeqb xmm2,xmm4
	movq   xmm4,QWORD PTR [rip+0x0]        # 
	psubd  xmm0,xmm3
	pand   xmm2,xmm4
	movdqa xmm4,xmm2
	punpcklbw xmm2,xmm7
	movdqa xmm3,xmm0
	punpcklbw xmm4,xmm7
	psrlq  xmm3,0x20
	pshufd xmm2,xmm2,0x4e
	movdqa xmm5,xmm4
	punpcklwd xmm4,xmm7
	paddd  xmm0,xmm3
	punpcklwd xmm5,xmm7
	pshufd xmm4,xmm4,0x4e
	paddd  xmm1,xmm5
	movd   esi,xmm0
	paddd  xmm1,xmm4
	movdqa xmm4,xmm2
	punpcklwd xmm2,xmm7
	punpcklwd xmm4,xmm7
	pshufd xmm2,xmm2,0x4e
	paddd  xmm1,xmm4
	movdqa xmm0,xmm1
	paddd  xmm0,xmm2
	movdqa xmm1,xmm0
	psrlq  xmm1,0x20
	paddd  xmm0,xmm1
	movd   ecx,xmm0
	test   al,0x7
	je     
	add    rdx,rdi
	movzx  eax,BYTE PTR [r15+rdx*1]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x1]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x1]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x2]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x2]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x3]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x3]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x4]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x4]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x5]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x5]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x6]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x6]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	lea    rax,[rdx+0x7]
	cmp    rax,rbp
	jae    
	movzx  eax,BYTE PTR [r15+rdx*1+0x7]
	cmp    al,0x28
	je     
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    ecx,eax
	cmp    ecx,esi
	je     
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	xor    ebx,ebx
	lea    r13,[rsp+0x18]
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r14,[r15+rbx*1]
	movzx  eax,BYTE PTR [r14]
	sub    eax,0x9
	cmp    al,0x26
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	add    rbx,0x1
	cmp    rbx,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	lea    r8,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	call   
	movsx  edi,BYTE PTR [r14]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	movzx  eax,BYTE PTR [r14]
	cmp    al,0x9
	je     
	cmp    al,0x20
	je     
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	test   al,al
	je     
	cmp    al,0x29
	je     
	cmp    al,0x28
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	add    rbx,0x1
	mov    BYTE PTR [rdx+r14*1],al
	add    r14,0x1
	cmp    r14,0x6
	ja     
	movzx  eax,BYTE PTR [r15+rbx*1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rcx]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    rdi,rcx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    edx,0x7
	mov    esi,r14d
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xfffffffd
	call   
	movzx  eax,BYTE PTR [r15+rbx*1]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    al,0x9
	je     
	cmp    al,0x20
	je     
	test   al,al
	jne    
	mov    rdx,QWORD PTR [rcx]
	add    rbx,0x1
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rcx+0x14],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r14],0x2e
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	movzx  eax,BYTE PTR [r14]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	jmp    
	nop    DWORD PTR [rax]
	add    esi,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xfffffffc
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	jmp    
	movdqa xmm0,xmm7
	movdqa xmm1,xmm7
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	call   
