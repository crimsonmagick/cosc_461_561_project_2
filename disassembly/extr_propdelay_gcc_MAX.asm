
<.text.startup>:
	push   r13
	xor    eax,eax
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	sub    eax,0x43
	cmp    eax,0x25
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xchg   ax,ax
	add    r13d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rip+0x0],0x1        # 
	call   
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r13d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    eax,0x4
	cmp    eax,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movq   rbp,xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm3,xmm0
	jne    
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	pxor   xmm4,xmm4
	movq   xmm0,rbp
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movq   xmm0,rbp
	pxor   xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x8]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movq   rbp,xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm3,xmm0
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x10],xmm1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm3,xmm0
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rbp
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x2]
	cmp    ebp,edx
	jne    
	jmp    
	add    eax,0x2
	cmp    ebp,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movq   rbp,xmm0
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm5,QWORD PTR [rsp+0x10]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm4,QWORD PTR [rsp+0x18]
	movapd xmm3,xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x20],xmm5
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  xmm5,QWORD PTR [rsp+0x20]
	movsd  xmm4,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movapd xmm3,xmm0
	movq   xmm0,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	movsd  xmm5,QWORD PTR [rsp+0x20]
	movsd  xmm4,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movapd xmm3,xmm0
	movq   xmm0,rbp
	call   
	xor    edi,edi
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x2]
	cmp    ebp,edx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movq   xmm0,rbp
	pxor   xmm4,xmm4
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	pxor   xmm4,xmm4
	movsd  xmm3,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rbp
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jmp    
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rbp
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movq   rbp,xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x10]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,QWORD PTR [rbx+rax*8+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm3,xmm0
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	pxor   xmm4,xmm4
	movq   xmm0,rbp
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	pxor   xmm4,xmm4
	movq   xmm0,rbp
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
