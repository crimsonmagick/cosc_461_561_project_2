
<.text>:
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	por    xmm1,xmm0
	movdqa xmm2,xmm1
	psrldq xmm2,0x4
	por    xmm1,xmm2
	movd   eax,xmm1
	test   eax,eax
	je     
	pshufd xmm1,xmm0,0xff
	push   rbx
	mov    rbx,rdi
	movd   eax,xmm0
	movd   edi,xmm1
	movdqa xmm1,xmm0
	punpckhdq xmm1,xmm0
	movd   esi,xmm1
	pshufd xmm1,xmm0,0x55
	movd   ecx,xmm1
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	ret
	nop
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	add    rbx,0x10
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,eax
	or     edx,ecx
	or     edx,esi
	or     edx,edi
	jne    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
