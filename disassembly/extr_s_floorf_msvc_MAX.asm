
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	and    eax,0x7f800000
	cmp    eax,0x4b000000
	jae    
	mov    eax,ebx
	and    eax,0x7f800000
	cmp    eax,0x3f800000
	jae    
	movaps xmm1,xmm6
	xorps  xmm0,xmm0
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jbe    
	test   ebx,ebx
	js     
	xor    ebx,ebx
	movaps xmm0,xmm6
	mov    edx,ebx
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	test   ebx,0x7fffffff
	je     
	mov    ebx,0xbf800000
	movaps xmm0,xmm6
	mov    edx,ebx
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,ebx
	mov    edx,0x7fffff
	sar    eax,0x17
	movzx  ecx,al
	add    ecx,0xffffff81
	sar    edx,cl
	test   ebx,edx
	je     
	movaps xmm1,xmm6
	xorps  xmm0,xmm0
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jbe    
	test   ebx,ebx
	jns    
	mov    eax,0x800000
	sar    eax,cl
	add    ebx,eax
	not    edx
	and    ebx,edx
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	and    ebx,0x7f800000
	cmp    ebx,0x7f800000
	jne    
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
