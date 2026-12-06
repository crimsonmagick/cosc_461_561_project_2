
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	add    eax,0xffffffbd
	cmp    eax,0x25
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    eax,0x4
	cmp    eax,ebp
	jne    
	jmp    
	add    eax,0x2
	cmp    eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	or     rsi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     rsi,rcx
	je     
	test   rdx,rdx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x10]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x18]
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x18],xmm3
	call   
	xorps  xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x18],xmm3
	call   
	xorps  xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm3,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	jmp    
	xorps  xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x18],xmm3
	call   
	xorps  xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	xor    esi,esi
	call   
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x20]
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm5,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movaps xmm3,xmm0
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x20]
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm5,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movapd xmm3,xmm0
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x20]
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm5,QWORD PTR [rsp+0x18]
	call   
	jmp    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x18],xmm3
	call   
	xorps  xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm3,QWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
