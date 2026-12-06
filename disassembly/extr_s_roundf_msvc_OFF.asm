
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	cmp    eax,0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x80000000
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jb     
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jb     
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
