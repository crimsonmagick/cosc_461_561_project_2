
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	movaps xmm1,xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	movaps xmm1,xmm7
	mov    ecx,edi
	call   
	mov    ecx,ebx
	btr    ecx,0x1f
	cmp    ecx,0x7f800000
	ja     
	mov    eax,edi
	btr    eax,0x1f
	cmp    eax,0x7f800000
	ja     
	ucomiss xmm6,xmm7
	jp     
	je     
	test   ecx,ecx
	jne    
	and    edi,0x80000001
	movaps xmm0,xmm6
	or     edi,0x1
	mov    edx,edi
	call   
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x60],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	ucomiss xmm0,xmm6
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	test   ebx,ebx
	js     
	cmp    ebx,edi
	jg     
	inc    ebx
	jmp    
	test   edi,edi
	jns    
	cmp    ebx,edi
	jg     
	inc    ebx
	jmp    
	dec    ebx
	mov    eax,ebx
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jb     
	addss  xmm6,xmm6
	jmp    
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x60],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	ucomiss xmm0,xmm6
	jp     
	je     
	mov    edx,ebx
	movaps xmm0,xmm7
	call   
	movaps xmm0,xmm7
	jmp    
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	jmp    
	addss  xmm6,xmm7
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
