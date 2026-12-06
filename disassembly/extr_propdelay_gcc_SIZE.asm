
<.text.startup>:
	push   r12
	xor    eax,eax
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x57
	je     
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x47
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r12d
	jmp    
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	jne    
	add    eax,0x4
	jmp    
	add    eax,0x2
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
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
	lea    rdi,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movaps xmm3,xmm0
	jne    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,QWORD PTR [rbx+rax*8]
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
	movaps xmm3,xmm0
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm1
	jmp    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm3,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movq   xmm0,rbp
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movaps xmm3,xmm0
	je     
	lea    rdi,[rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rbp
	call   
	jmp    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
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
	lea    rdi,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movaps xmm3,xmm0
	jne    
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jmp    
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
	movaps xmm3,xmm0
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
	movaps xmm3,xmm0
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
	movaps xmm3,xmm0
	movq   xmm0,rbp
	call   
	xor    edi,edi
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
