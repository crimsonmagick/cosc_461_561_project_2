
<.text.startup>:
	cmp    edi,0x2
	push   rbx
	mov    rbx,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	not    rax
	shr    rax,0x3f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x8],0xffffff
	ja     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0xc],0x3ffffff
	setbe  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	movq   xmm0,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x18]
	lea    rax,[rsi-0x1]
	pshufd xmm1,xmm0,0xe5
	movd   r8d,xmm0
	movd   edi,xmm1
	cmp    rax,0x3fffffe
	ja     
	mov    rax,rdx
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax],xmm0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rsi+rdx*8],rax
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    eax,[rdi+r8*4]
	xor    edi,edi
	shl    eax,0x2
	cdqe
	add    rax,rcx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setae  dil
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x18]
	add    rax,rdx
	cmp    rax,rcx
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    edi,edi
	cmp    eax,0x17
	seta   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdx
	xor    edi,edi
	lea    rbx,[rax+rsi*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x10],0x7fffffff
	jbe    
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	lea    rdi,[rax+rdx*8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax]
	add    rax,0x8
	add    rcx,0x20
	movdqu xmm0,XMMWORD PTR [rsi]
	movups XMMWORD PTR [rcx-0x20],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x10]
	movups XMMWORD PTR [rcx-0x10],xmm0
	cmp    rdi,rax
	jne    
	shl    rdx,0x2
	mov    rsi,r8
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cdqe
	lea    rdx,[rbx*4+0x0]
	cmp    rdx,rax
	sete   dil
	call   
	xor    eax,eax
	pop    rbx
	ret
