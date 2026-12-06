
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   rdx,rdx
	je     
	mov    ebx,r9d
	mov    r14,r8
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	movq   xmm0,rsi
	movq   xmm1,rdi
	punpcklqdq xmm1,xmm0
	movq   xmm0,r8
	mov    QWORD PTR [rsp+0x8],rcx
	movq   xmm2,rcx
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps eax,xmm1
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	mov    rax,r15
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r15
	mov    rax,r15
	xor    edx,edx
	div    rbp
	mov    r15,rax
	test   ebx,ebx
	je     
	cmp    r12,r13
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rbp,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],r14
	jbe    
	lea    rbx,[r14+rbp*1]
	mov    rax,r14
	jmp    
	mov    rbx,r13
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    edi,DWORD PTR [rcx+rsi*4]
	xor    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	add    r12,rbp
	lea    r13,[rbx+rbp*1]
	mov    r14,rax
	dec    r15
	jne    
	mov    rsi,QWORD PTR [rax]
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r12,r13
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[r14+rbp*1]
	cmp    rbp,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],r14
	jbe    
	mov    rbx,rdx
	jmp    
	mov    eax,r13d
	or     eax,r12d
	mov    ecx,r14d
	or     ecx,eax
	test   cl,0x7
	je     
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	call   
	cmp    rbp,QWORD PTR [rsp]
	ja     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    rdx,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r12,rdx
	add    r13,rdx
	dec    r15
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rdx
	mov    r14,r13
	mov    rdi,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rcx]
	xor    esi,esi
	mov    r8d,DWORD PTR [rcx+rsi*4]
	xor    r8d,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rdi+rsi*4],r8d
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    rsi,rdi
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	xor    esi,esi
	mov    edi,DWORD PTR [rcx+rsi*4]
	xor    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	add    r12,rbp
	lea    r13,[r14+rbp*1]
	mov    rdx,rbx
	mov    rcx,r14
	dec    r15
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r14,rdx
	mov    rsi,QWORD PTR [rbx]
	jmp    
	mov    eax,r13d
	or     eax,r12d
	mov    ecx,r14d
	or     ecx,eax
	test   cl,0x7
	je     
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	call   
	cmp    rbp,QWORD PTR [rsp]
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    rdx,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r12,rdx
	add    r13,rdx
	dec    r15
	jne    
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r14,rdx
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
