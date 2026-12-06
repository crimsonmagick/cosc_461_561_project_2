
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	movsxd rsi,edx
	mov    ebp,r9d
	mov    r8d,esi
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	mov    BYTE PTR [rsi+rbx*1],0x0
	test   esi,esi
	jle    
	xor    edx,edx
	mov    edi,0x1
	cmp    esi,0x8
	jb     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	and    ecx,0xfffffff8
	movdqa XMMWORD PTR [rsp+0x20],xmm0
	xorps  xmm3,xmm3
	mov    r8d,DWORD PTR [rsp+0x20]
	xorps  xmm2,xmm2
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    edx,0x8
	movd   xmm1,r8d
	movd   xmm0,DWORD PTR [rbx+rax*1]
	pcmpeqb xmm1,xmm0
	movd   xmm0,DWORD PTR [rbx+rax*1+0x4]
	punpcklbw xmm1,xmm1
	punpcklwd xmm1,xmm1
	psrad  xmm1,0x18
	andps  xmm1,xmm4
	paddd  xmm3,xmm1
	movd   xmm1,r8d
	pcmpeqb xmm1,xmm0
	punpcklbw xmm1,xmm1
	punpcklwd xmm1,xmm1
	psrad  xmm1,0x18
	andps  xmm1,xmm4
	paddd  xmm2,xmm1
	cmp    edx,ecx
	jl     
	paddd  xmm2,xmm3
	movdqa xmm0,xmm2
	psrldq xmm0,0x8
	paddd  xmm2,xmm0
	movdqa xmm0,xmm2
	psrldq xmm0,0x4
	paddd  xmm2,xmm0
	movd   edi,xmm2
	inc    edi
	cmp    edx,esi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	lea    ecx,[rdi+0x1]
	cmp    BYTE PTR [rbx+rax*1],0x2c
	cmovne ecx,edi
	inc    edx
	mov    edi,ecx
	cmp    edx,esi
	jl     
	cmp    edi,0xa
	jge    
	mov    edi,0xa
	mov    edx,edi
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    dl,0x2c
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    r8,[rsp+0x50]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x58],edi
	jge    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x58]
	call   
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi+0x1],0x0
	lea    rbx,[rsi+0x1]
	jne    
	mov    r8d,ebp
	lea    rcx,[rsp+0x58]
	mov    edx,r14d
	call   
	lea    rcx,[rsp+0x58]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
