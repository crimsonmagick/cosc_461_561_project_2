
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
	cmp    eax,0x7f800000
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	addss  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	test   ebx,ebx
	jg     
	test   ebx,0x7fffffff
	je     
	test   ebx,ebx
	jns    
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,ebx
	sar    eax,0x17
	test   eax,eax
	jne    
	xor    ecx,ecx
	bt     ebx,0x17
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	add    ebx,ebx
	inc    eax
	bt     ebx,0x17
	jae    
	not    ecx
	lea    eax,[rcx+0x1]
	add    eax,0xffffff81
	and    ebx,0x7fffff
	bts    ebx,0x17
	mov    r10d,eax
	sar    r10d,1
	mov    ecx,0x1000000
	test   al,0x1
	lea    eax,[rbx+rbx*1]
	cmove  eax,ebx
	xor    r8d,r8d
	add    eax,eax
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r9d,[rcx+r8*1]
	cmp    r9d,eax
	jg     
	sub    eax,r9d
	lea    r8d,[r8+rcx*2]
	add    edx,ecx
	add    eax,eax
	sar    ecx,1
	jne    
	test   eax,eax
	je     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	subss  xmm0,xmm6
	comiss xmm0,xmm1
	jb     
	addss  xmm6,xmm1
	comiss xmm6,xmm1
	jbe    
	add    edx,0x2
	jmp    
	mov    eax,edx
	and    eax,0x1
	add    edx,eax
	jmp    
	movaps xmm6,xmm0
	jmp    
	movss  xmm6,DWORD PTR [rsp+0x48]
	shl    r10d,0x17
	movaps xmm0,xmm6
	add    r10d,0x3f000000
	sar    edx,1
	add    edx,r10d
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
