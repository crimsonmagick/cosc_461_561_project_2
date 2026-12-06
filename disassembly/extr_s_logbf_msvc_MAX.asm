
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,0x7fffffff
	jne    
	movaps xmm0,xmm6
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cmp    ecx,0x7f800000
	jb     
	mulss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,ecx
	shr    ebx,0x17
	test   DWORD PTR [rsp+0x48],0x7f800000
	jne    
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	call   
	lea    eax,[rbx-0x98]
	jmp    
	lea    eax,[rbx-0x7f]
	mov    rbx,QWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	add    rsp,0x38
	ret
	...
