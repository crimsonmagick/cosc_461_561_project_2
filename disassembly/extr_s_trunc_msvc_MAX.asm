
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm0
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    edx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	and    eax,0x7ff00000
	cmp    eax,0x41300000
	mov    eax,ebx
	jae    
	and    eax,0x7ff00000
	cmp    eax,0x3ff00000
	jae    
	movaps xmm1,xmm6
	xorps  xmm0,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	and    ebx,0x80000000
	xor    edi,edi
	jmp    
	mov    ecx,ebx
	mov    edx,0xfffff
	sar    ecx,0x14
	sub    ecx,0x3ff
	sar    edx,cl
	mov    eax,edx
	and    eax,ebx
	or     eax,edi
	je     
	movaps xmm1,xmm6
	xorps  xmm0,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	not    edx
	and    ebx,edx
	xor    edi,edi
	jmp    
	and    eax,0x7ff00000
	cmp    eax,0x43200000
	jbe    
	and    ebx,0x7ff00000
	cmp    ebx,0x7ff00000
	jne    
	addsd  xmm6,xmm6
	jmp    
	test   edi,edi
	je     
	mov    eax,edi
	movaps xmm1,xmm6
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xorps  xmm0,xmm0
	comisd xmm1,xmm0
	cmova  eax,edi
	mov    edi,eax
	mov    r8d,edi
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
