
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	cvtsd2ss xmm0,xmm0
	test   eax,eax
	jne    
	pxor   xmm2,xmm2
	mov    edx,0x1
	ucomisd xmm1,xmm2
	setp   al
	cmovne eax,edx
	test   al,al
	je     
	pxor   xmm1,xmm1
	mov    edx,0x0
	ucomiss xmm0,xmm1
	setnp  al
	cmovne eax,edx
	test   al,al
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
