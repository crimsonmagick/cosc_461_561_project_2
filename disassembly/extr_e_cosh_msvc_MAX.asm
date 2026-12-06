
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	btr    ebx,0x1f
	cmp    ebx,0x7ff00000
	jb     
	mulsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x3fd62e43
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addsd  xmm1,xmm2
	cmp    ebx,0x3c800000
	jae    
	movaps xmm0,xmm1
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mulsd  xmm0,xmm0
	addsd  xmm1,xmm1
	divsd  xmm0,xmm1
	addsd  xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x40360000
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movaps xmm0,xmm1
	divsd  xmm0,xmm2
	mulsd  xmm2,xmm1
	addsd  xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x40862e42
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x408633ce
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	mov    edx,0xffffffff
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mulsd  xmm0,xmm0
	add    rsp,0x30
	pop    rbx
	ret
	...
