
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x58]
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	jb     
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    DWORD PTR [rsp+0x58],0x0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	jge    
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x41100000
	jae    
	cmp    ebx,0x39800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	movaps xmm2,xmm0
	movaps xmm1,xmm0
	cmp    ebx,0x3f800000
	jae    
	addss  xmm0,xmm2
	mulss  xmm1,xmm2
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm2
	subss  xmm0,xmm1
	mulss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	addss  xmm0,xmm2
	mulss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,0x42b17217
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	mulss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,0x42b2d4fc
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	mov    edx,0xffffffff
	call   
	addss  xmm7,xmm7
	mulss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
