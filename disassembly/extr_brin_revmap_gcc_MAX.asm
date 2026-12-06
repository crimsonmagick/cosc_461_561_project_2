
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,r14d
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,0x14
	mov    r14,rax
	call   
	movd   xmm1,DWORD PTR [r14]
	movd   xmm3,ebx
	mov    edi,ebx
	movd   xmm2,DWORD PTR [r14+0x4]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r12d
	mov    rbp,rax
	punpckldq xmm2,xmm1
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rax],xmm0
	movd   DWORD PTR [r13+0x0],xmm1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
