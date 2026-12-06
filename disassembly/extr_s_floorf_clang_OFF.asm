
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x17
	and    eax,0xff
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x17
	jge    
	cmp    DWORD PTR [rbp-0x10],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0xc],0xbf800000
	jmp    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,0x7fffff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,0x800000
	sar    eax,cl
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x80
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
