
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x17
	movzx  eax,al
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x16
	jg     
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x14]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0xc],0xbf800000
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,0x7fffff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x14]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,0x800000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	add    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x4]
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x80
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	leave
	ret
