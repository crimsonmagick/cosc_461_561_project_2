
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
	cmp    ebx,0x7f800000
	jb     
	mulss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x3eb17218
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	cmp    ebx,0x39800000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm0,xmm0
	addss  xmm1,xmm2
	addss  xmm1,xmm1
	divss  xmm0,xmm1
	addss  xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x41100000
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movaps xmm0,xmm1
	divss  xmm0,xmm2
	mulss  xmm2,xmm1
	addss  xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x42b17217
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x42b2d4fc
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	mov    edx,0xffffffff
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mulss  xmm0,xmm0
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
