
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x468
	mov    QWORD PTR [rsp+0x18],r9
	mov    r14,r8
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,rdi
	mov    r8,QWORD PTR [rsp+0x4c0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x460],rax
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    r9,r8
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [r15],rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x4a8]
	lea    r14,[rsp+0x60]
	lea    rbp,[rsp+0x40]
	lea    r13,[rsp+0x38]
	mov    r11,QWORD PTR [rsp+0x4b8]
	mov    eax,DWORD PTR [r11]
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,r13
	mov    r10,QWORD PTR [rsp+0x4c8]
	push   r10
	push   r10
	push   r11
	push   QWORD PTR [rsp+0x4d0]
	push   r12
	push   QWORD PTR [rsp+0x4d0]
	push   rax
	push   QWORD PTR [rsp+0x58]
	push   rbx
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	or     rax,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x10]
	jne    
	cmp    QWORD PTR [r15],0x0
	jne    
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	cmovg  rcx,rax
	mov    r8,QWORD PTR [rsp+0x48]
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,r14
	mov    r9,QWORD PTR [rsp+0x4a8]
	push   QWORD PTR [rsp+0x4c8]
	push   QWORD PTR [rsp+0x4c8]
	push   QWORD PTR [rsp+0x4c8]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x460]
	jne    
	add    rsp,0x468
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rax
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x4b8]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x4c0]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x60]
	mov    rdi,r14
	mov    edx,0x400
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x4c0]
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,rax
	call   
	xor    rbx,QWORD PTR [rip+0x0]        # 
	xor    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rbx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,0x0
	cmp    QWORD PTR [rsp+0x58],rdx
	je     
	sub    rsp,0x8
	lea    rbx,[rsp+0x40]
	lea    r13,[rsp+0x48]
	lea    rbp,[rsp+0x38]
	xor    edi,edi
	mov    rsi,rbx
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x4c8]
	push   r9
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x10]
	movq   xmm0,rsi
	movq   xmm1,rdi
	punpcklqdq xmm1,xmm0
	movq   xmm0,r12
	movq   xmm2,rdx
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps eax,xmm1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x4b8]
	mov    r9d,DWORD PTR [rax]
	lea    rax,[rsp+0x28]
	mov    rcx,r12
	mov    r8,r12
	push   QWORD PTR [rsp+0x4c0]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x60]
	mov    rdi,r14
	mov    edx,0x400
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x4c0]
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r14
	call   
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x4b8]
	mov    rdx,QWORD PTR [rsp+0x4c0]
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r14,QWORD PTR [rcx]
	jmp    
	call   
