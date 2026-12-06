
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	movss  DWORD PTR [rsp+0x58],xmm7
	mov    ebx,DWORD PTR [rsp+0x58]
	movss  DWORD PTR [rsp+0x50],xmm6
	lea    edi,[rbx+rbx*1]
	test   edi,edi
	je     
	movaps xmm0,xmm1
	call   
	test   rax,rax
	jne    
	mov    r10d,DWORD PTR [rsp+0x50]
	mov    eax,r10d
	shr    eax,0x17
	movzx  r8d,al
	cmp    r8d,0xff
	je     
	lea    eax,[r10+r10*1]
	mov    edx,r10d
	cmp    eax,edi
	ja     
	je     
	jmp    
	mov    eax,ebx
	mov    r11d,0x1
	shr    eax,0x17
	movzx  r9d,al
	test   r8d,r8d
	jne    
	mov    ecx,edx
	shl    ecx,0x9
	bt     edx,0x16
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	dec    r8d
	add    ecx,ecx
	bt     eax,0x1e
	jae    
	mov    ecx,r11d
	sub    ecx,r8d
	shl    edx,cl
	jmp    
	and    edx,0x7fffff
	bts    edx,0x17
	test   r9d,r9d
	jne    
	mov    ecx,ebx
	shl    ecx,0x9
	test   ecx,ecx
	js     
	nop
	mov    eax,ecx
	dec    r9d
	add    ecx,ecx
	bt     eax,0x1e
	jae    
	mov    ecx,r11d
	sub    ecx,r9d
	shl    ebx,cl
	jmp    
	and    ebx,0x7fffff
	bts    ebx,0x17
	cmp    r8d,r9d
	jle    
	mov    eax,edx
	sub    eax,ebx
	js     
	test   eax,eax
	je     
	mov    edx,eax
	add    edx,edx
	dec    r8d
	cmp    r8d,r9d
	jg     
	mov    eax,edx
	sub    eax,ebx
	js     
	test   eax,eax
	jne    
	xorps  xmm0,xmm0
	mulss  xmm6,xmm0
	jmp    
	mov    edx,eax
	and    r10d,0x80000000
	cmp    edx,0x800000
	jae    
	mov    eax,edx
	dec    r8d
	add    edx,edx
	test   eax,0x7fc00000
	je     
	test   r8d,r8d
	jle    
	add    edx,0xff800000
	shl    r8d,0x17
	or     edx,r8d
	or     edx,r10d
	mov    DWORD PTR [rsp+0x50],edx
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	sub    r11d,r8d
	movzx  ecx,r11b
	shr    edx,cl
	or     edx,r10d
	mov    DWORD PTR [rsp+0x50],edx
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	mulss  xmm6,xmm7
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
	...
