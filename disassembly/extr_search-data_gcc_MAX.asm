
<.text>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	lea    eax,[rsi+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsd  QWORD PTR [rdx+rsi*8],xmm0
	mov    esi,eax
	test   esi,esi
	je     
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	mov    edi,esi
	mov    rdx,r8
	pxor   xmm0,xmm0
	mov    rax,r8
	shr    edi,1
	mov    ecx,edi
	shl    rcx,0x4
	add    rcx,r8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	addsd  xmm0,QWORD PTR [rax]
	add    rax,0x10
	addsd  xmm0,QWORD PTR [rax-0x8]
	cmp    rax,rcx
	jne    
	lea    eax,[rdi+rdi*1]
	cmp    esi,eax
	je     
	mov    edi,eax
	addsd  xmm0,QWORD PTR [r8+rdi*8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	ja     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	movapd xmm1,xmm2
	unpcklpd xmm1,xmm1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movupd xmm0,XMMWORD PTR [rdx]
	add    rdx,0x10
	mulpd  xmm0,xmm1
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rcx,rdx
	jne    
	cmp    esi,eax
	je     
	mulsd  xmm2,QWORD PTR [r8+rax*8]
	movsd  QWORD PTR [r8+rax*8],xmm2
	test   r9d,r9d
	jne    
	sub    esi,0x1
	movsd  xmm0,QWORD PTR [r8+rsi*8]
	mov    DWORD PTR [rip+0x0],esi        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xor    eax,eax
	ret
	pxor   xmm0,xmm0
	addsd  xmm0,QWORD PTR [r8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	divsd  xmm2,xmm0
	jmp    
