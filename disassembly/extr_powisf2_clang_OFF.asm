
<.text>:
	push   rbp
	mov    rbp,rsp
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x0
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x1
	cmp    eax,0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x4]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x4]
	mulss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	pop    rbp
	ret
