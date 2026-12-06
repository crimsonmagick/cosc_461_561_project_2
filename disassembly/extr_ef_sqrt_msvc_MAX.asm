
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    edi,ebx
	btr    edi,0x1f
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	addss  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jns    
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rsi
	mov    ecx,edi
	mov    esi,ebx
	sar    esi,0x17
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	bt     ebx,0x17
	jb     
	nop    DWORD PTR [rax+0x0]
	add    ebx,ebx
	inc    ecx
	bt     ebx,0x17
	jae    
	mov    eax,0x1
	sub    eax,ecx
	add    esi,eax
	lea    eax,[rsi-0x7f]
	and    ebx,0x7fffff
	mov    rsi,QWORD PTR [rsp+0x40]
	bts    ebx,0x17
	mov    r10d,eax
	mov    ecx,0x1000000
	sar    r10d,1
	test   al,0x1
	lea    eax,[rbx+rbx*1]
	cmove  eax,ebx
	xor    r8d,r8d
	add    eax,eax
	xor    edx,edx
	nop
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
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
