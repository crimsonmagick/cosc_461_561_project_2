
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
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
	jmp    
	mov    eax,0x7f800000
	cmp    ecx,eax
	jb     
	mulss  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	mov    ebx,ecx
	shr    ebx,0x17
	test   DWORD PTR [rsp+0x48],eax
	jne    
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	call   
	lea    eax,[rbx-0x98]
	jmp    
	lea    eax,[rbx-0x7f]
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
