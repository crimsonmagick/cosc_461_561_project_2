
<.text>:
	push   rbp
	xor    ecx,ecx
	push   rbx
	push   rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm2,xmm0
	movd   ebx,xmm2
	test   eax,eax
	jne    
	xorps  xmm1,xmm1
	mov    dl,0x1
	ucomisd xmm0,xmm1
	setp   al
	cmovne eax,edx
	test   al,al
	je     
	xorps  xmm0,xmm0
	mov    dl,0x0
	ucomiss xmm2,xmm0
	setnp  al
	cmovne eax,edx
	test   al,al
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	movd   xmm0,ebx
	call   
	test   rax,rax
	jne    
	movd   xmm0,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
