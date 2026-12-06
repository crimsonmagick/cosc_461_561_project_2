
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x18],edx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    edi,edi
	lea    r15d,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	mov    esi,r15d
	call   
	xor    edi,edi
	mov    esi,r15d
	call   
	xor    edi,edi
	mov    esi,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	cmp    ecx,0x2
	jbe    
	movd   xmm6,r14d
	shr    r15d,0x2
	mov    esi,0x4
	xor    eax,eax
	pshufd xmm4,xmm6,0x0
	movdqa xmm5,xmm4
	movd   xmm3,esi
	shl    r15,0x4
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	psrlq  xmm5,0x20
	pshufd xmm3,xmm3,0x0
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm1,xmm2
	movdqa xmm0,xmm2
	paddd  xmm2,xmm3
	add    rax,0x10
	psrlq  xmm1,0x20
	pmuludq xmm0,xmm4
	pmuludq xmm1,xmm5
	pshufd xmm0,xmm0,0x8
	pshufd xmm1,xmm1,0x8
	punpckldq xmm0,xmm1
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,r15
	jne    
	test   edx,edx
	jle    
	mov    esi,edx
	mov    edi,r12d
	xor    r8d,r8d
	test   ecx,ecx
	jg     
	add    r8,0x1
	add    edi,r12d
	cmp    rsi,r8
	jne    
	xor    r8d,r8d
	movsxd rcx,ecx
	xor    edi,edi
	mov    ebx,DWORD PTR [r8+rcx*4]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    edx,edi
	mov    r11d,ecx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x1c],ecx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],edi
	test   r8d,r8d
	movzx  r10d,BYTE PTR [rbp+r8*1+0x0]
	setne  r15b
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+rax*1]
	mov    ecx,r9d
	cmp    r10b,sil
	cmovne ecx,r13d
	xor    edi,edi
	add    ecx,DWORD PTR [rdi+rax*4]
	test   rax,rax
	je     
	test   r15b,r15b
	je     
	cmp    sil,BYTE PTR [rbp+r8*1-0x1]
	je     
	mov    esi,ecx
	mov    edi,DWORD PTR [rax*4+0x4]
	add    edi,r12d
	cmp    ecx,edi
	cmovg  esi,edi
	add    edx,r14d
	cmp    ecx,edx
	cmovle edx,esi
	mov    DWORD PTR [rax*4+0x4],edx
	add    rax,0x1
	cmp    r11,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	add    r8,0x1
	cmp    QWORD PTR [rsp+0x10],r8
	je     
	add    edi,r12d
	mov    edx,edi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r10b,BYTE PTR [rbx+rax*1-0x1]
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	add    esi,DWORD PTR [rax*4-0x4]
	cmp    esi,ecx
	cmovg  esi,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	jmp    
