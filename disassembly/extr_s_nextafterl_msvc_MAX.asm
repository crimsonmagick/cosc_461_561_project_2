
<.text$mn>:
	sub    rsp,0x58
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x60]
	movd   edx,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movaps xmm6,xmm0
	movsd  QWORD PTR [rsp+0x20],xmm0
	cmp    edx,0x7fff
	jne    
	mov    ecx,r9d
	movq   rax,xmm0
	not    ecx
	shr    rax,0x20
	and    ecx,eax
	or     ecx,r8d
	jne    
	movq   rcx,xmm1
	cmp    ecx,0x7fff
	jne    
	shr    rcx,0x20
	mov    eax,r9d
	not    eax
	and    eax,ecx
	or     eax,DWORD PTR [rsp+0x60]
	je     
	addsd  xmm0,xmm1
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	ucomisd xmm0,xmm1
	jp     
	jne    
	movaps xmm0,xmm1
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xorps  xmm2,xmm2
	ucomisd xmm0,xmm2
	jp     
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	movsd  xmm6,QWORD PTR [rsp+0x20]
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	ucomisd xmm0,xmm6
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xor    ecx,ecx
	comisd xmm1,xmm0
	seta   cl
	xor    eax,eax
	comisd xmm0,xmm2
	seta   al
	cmp    ecx,eax
	je     
	test   r8d,r8d
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,r9d
	not    eax
	test   ecx,eax
	jne    
	dec    edx
	mov    DWORD PTR [rsp+0x20],edx
	and    r9d,ecx
	lea    eax,[rcx-0x1]
	or     r9d,eax
	mov    DWORD PTR [rsp+0x24],r9d
	movsd  xmm6,QWORD PTR [rsp+0x20]
	dec    r8d
	jmp    
	add    r8d,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,r9d
	and    ecx,eax
	not    r9d
	inc    eax
	or     ecx,eax
	mov    DWORD PTR [rsp+0x24],ecx
	test   ecx,r9d
	jne    
	inc    edx
	mov    DWORD PTR [rsp+0x20],edx
	movsd  xmm6,QWORD PTR [rsp+0x20]
	cmp    edx,0x7fff
	jne    
	addsd  xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x38],r8d
	call   
	movaps xmm1,xmm6
	mulsd  xmm1,xmm6
	movsd  QWORD PTR [rsp+0x60],xmm1
	movsd  xmm1,QWORD PTR [rsp+0x60]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
