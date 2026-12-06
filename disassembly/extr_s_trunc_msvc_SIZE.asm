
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
	mov    ecx,0x7ff00000
	and    eax,ecx
	cmp    eax,0x41300000
	mov    eax,ebx
	jae    
	and    eax,ecx
	cmp    eax,0x3ff00000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	and    ebx,0x80000000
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
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	not    edx
	and    ebx,edx
	xor    eax,eax
	mov    edi,eax
	jmp    
	and    eax,ecx
	cmp    eax,0x43200000
	jbe    
	and    ebx,ecx
	cmp    ebx,ecx
	jne    
	addsd  xmm6,xmm6
	jmp    
	xor    eax,eax
	test   edi,edi
	je     
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	cmova  edi,eax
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
