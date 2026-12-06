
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
	mov    edx,ebx
	mov    eax,ebx
	sar    edx,0x14
	mov    ecx,0x7ff00000
	and    eax,ecx
	and    edx,0x7ff
	mov    r8d,0x41300000
	cmp    eax,r8d
	mov    eax,ebx
	jae    
	and    eax,ecx
	cmp    eax,0x3ff00000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	test   ebx,ebx
	js     
	xor    edi,edi
	xor    ebx,ebx
	jmp    
	mov    eax,ebx
	btr    eax,0x1f
	or     eax,edi
	je     
	mov    ebx,0xbff00000
	jmp    
	lea    ecx,[rdx-0x3ff]
	mov    edx,0xfffff
	sar    edx,cl
	mov    eax,edx
	and    eax,ebx
	or     eax,edi
	je     
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	test   ebx,ebx
	jns    
	mov    eax,0x100000
	sar    eax,cl
	add    ebx,eax
	not    edx
	and    ebx,edx
	jmp    
	and    eax,ecx
	cmp    eax,0x43200000
	jbe    
	and    ebx,ecx
	cmp    ebx,ecx
	jne    
	addsd  xmm6,xmm6
	jmp    
	test   edi,edi
	je     
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	test   ebx,ebx
	jns    
	mov    eax,ebx
	and    eax,ecx
	cmp    eax,r8d
	je     
	mov    ecx,0x433
	mov    eax,0x1
	sub    ecx,edx
	shl    eax,cl
	add    eax,edi
	cmp    eax,edi
	jge    
	inc    ebx
	xor    edi,edi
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
