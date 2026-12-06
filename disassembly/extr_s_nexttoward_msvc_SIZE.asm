
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	movsd  QWORD PTR [rax+0x10],xmm1
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	movaps xmm2,xmm0
	mov    edi,DWORD PTR [rsp+0x58]
	mov    edx,ebx
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    ecx,edi
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm6,xmm0
	movaps xmm7,xmm1
	call   
	mov    eax,edi
	mov    edx,0x7ff00000
	btr    eax,0x1f
	cmp    eax,edx
	jb     
	add    eax,0x80100000
	or     eax,ebx
	jne    
	movd   eax,xmm7
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x5c]
	or     eax,DWORD PTR [rsp+0x58]
	je     
	addsd  xmm6,xmm7
	jmp    
	ucomisd xmm6,xmm7
	jp     
	jne    
	movaps xmm0,xmm7
	jmp    
	xorps  xmm1,xmm1
	ucomisd xmm6,xmm1
	jp     
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r8d,0x1
	shl    edx,0x1f
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	ucomisd xmm0,xmm6
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	jmp    
	xor    ecx,ecx
	movd   xmm0,edi
	comisd xmm7,xmm6
	cvtdq2pd xmm0,xmm0
	seta   cl
	xor    eax,eax
	comisd xmm0,xmm1
	seta   al
	cmp    ecx,eax
	je     
	test   ebx,ebx
	jne    
	dec    edi
	dec    ebx
	jmp    
	add    ebx,0x1
	jne    
	inc    edi
	mov    eax,edi
	and    eax,edx
	cmp    eax,edx
	jb     
	addsd  xmm6,xmm6
	jmp    
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mov    r8d,ebx
	mov    edx,edi
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
