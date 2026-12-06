
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    esi,0x7f
	setbe  dil
	call   
	xor    esi,esi
	mov    edx,0x400
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jle    
	lea    eax,[rbx-0x1]
	cmp    eax,0x2
	jbe    
	mov    esi,ebx
	mov    edi,0x4
	mov    rax,rbp
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	shr    esi,0x2
	movd   xmm2,edi
	lea    rdx,[rbp+0x1f0]
	mov    ecx,esi
	pshufd xmm2,xmm2,0x0
	shl    rcx,0x4
	add    rcx,rbp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	add    rax,0x10
	sub    rdx,0x10
	psubd  xmm1,xmm0
	pshufd xmm1,xmm1,0x1b
	movups XMMWORD PTR [rdx+0x10],xmm1
	movups XMMWORD PTR [rax+0x1ec],xmm0
	paddd  xmm0,xmm2
	cmp    rax,rcx
	jne    
	lea    eax,[rsi*4+0x0]
	cmp    ebx,eax
	je     
	mov    ecx,eax
	lea    rdx,[rbp+0x1fc]
	neg    ecx
	movsxd rsi,ecx
	mov    DWORD PTR [rdx+rsi*4],ecx
	mov    ecx,eax
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rbp+rcx*4+0x1fc],eax
	cmp    ebx,esi
	jle    
	mov    edi,eax
	not    edi
	movsxd r8,edi
	mov    DWORD PTR [rdx+r8*4],edi
	lea    edi,[rax+0x2]
	mov    DWORD PTR [rbp+rcx*4+0x200],esi
	cmp    ebx,edi
	jle    
	mov    esi,0xfffffffe
	sub    esi,eax
	movsxd rax,esi
	mov    DWORD PTR [rdx+rax*4],esi
	mov    DWORD PTR [rbp+rcx*4+0x204],edi
	mov    eax,ebx
	cmp    ebx,0x7f
	jg     
	movsxd rax,ebx
	mov    rdx,rbp
	lea    edi,[rbx+rbx*1]
	shl    rax,0x2
	lea    rcx,[rbp+rax*1+0x0]
	sub    rdx,rax
	mov    eax,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	mov    DWORD PTR [rcx+0x1fc],eax
	sub    eax,0x1
	add    rcx,0x4
	neg    esi
	sub    rdx,0x4
	mov    DWORD PTR [rdx+0x200],esi
	mov    esi,edi
	sub    esi,eax
	cmp    esi,0x7f
	jg     
	test   eax,eax
	jne    
	imul   ebx,ebx,0x2020202
	mov    DWORD PTR [rbp+0x404],ebx
	mov    DWORD PTR [rbp+0x400],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x3fc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	jne    
	jmp    
	xor    eax,eax
	jmp    
