
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    edi,ebp
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	and    ebp,0x7fffffff
	je     
	mov    QWORD PTR [rsp+0x20],r14
	test   ebx,ebx
	js     
	mov    r14d,0x1
	je     
	movss  xmm0,DWORD PTR [rsp+0x4]
	cmp    ebx,0x1
	je     
	call   
	lea    ebp,[rbx+rbx*1]
	mov    ebx,0x2
	movss  DWORD PTR [rsp+0xc],xmm0
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	pxor   xmm0,xmm0
	xor    edi,edi
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	movss  DWORD PTR [rsp+0xc],xmm0
	xor    edi,edi
	cvtsi2ss xmm1,ebx
	divss  xmm1,DWORD PTR [rsp+0x4]
	mulss  xmm1,xmm0
	add    ebx,0x2
	subss  xmm1,xmm2
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm1
	call   
	cmp    ebp,ebx
	movss  xmm2,DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0x8]
	jne    
	cmp    r14d,0x1
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	neg    ebx
	mov    edx,0x1
	lea    eax,[rbx+rbx*1]
	and    eax,0x2
	sub    edx,eax
	mov    r14d,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	pxor   xmm0,xmm0
	imul   eax,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	cvtsi2ss xmm0,eax
	jmp    
