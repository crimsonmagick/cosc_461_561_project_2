
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [r14]
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x14]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	xor    eax,eax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xffff
	mov    edx,DWORD PTR [r14+rax*1+0x4]
	movdqu xmm2,XMMWORD PTR [r14+rax*1+0x4]
	movdqu xmm3,XMMWORD PTR [r14+rax*1+0x8]
	pslld  xmm2,0x9
	psrld  xmm3,0x7
	por    xmm3,xmm2
	pand   xmm3,xmm0
	movdqu XMMWORD PTR [r14+rax*1+0x20],xmm3
	movq   xmm2,QWORD PTR [r14+rax*1+0x14]
	mov    esi,DWORD PTR [r14+rax*1+0x1c]
	movq   xmm3,QWORD PTR [r14+rax*1+0x18]
	pslld  xmm2,0x9
	psrld  xmm3,0x7
	por    xmm3,xmm2
	pand   xmm3,xmm1
	movq   QWORD PTR [r14+rax*1+0x30],xmm3
	cmp    eax,0xa0
	je     
	mov    edi,DWORD PTR [r14+rax*1]
	shl    esi,0x9
	mov    r8d,edi
	shr    r8d,0x7
	or     r8d,esi
	and    r8d,ecx
	mov    DWORD PTR [r14+rax*1+0x38],r8d
	shl    edi,0x9
	shr    edx,0x7
	or     edx,edi
	and    edx,ecx
	mov    DWORD PTR [r14+rax*1+0x3c],edx
	add    rax,0x20
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
