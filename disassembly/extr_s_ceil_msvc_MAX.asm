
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
	and    eax,0x7ff00000
	and    edx,0x7ff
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
	test   ebx,ebx
	jns    
	mov    ebx,0x80000000
	jmp    
	mov    eax,ebx
	or     eax,edi
	je     
	mov    ebx,0x3ff00000
	jmp    
	lea    ecx,[rdx-0x3ff]
	mov    edx,0xfffff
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
	test   ebx,ebx
	jle    
	mov    eax,0x100000
	sar    eax,cl
	add    ebx,eax
	not    edx
	and    ebx,edx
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
	movaps xmm1,xmm6
	xorps  xmm0,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	test   ebx,ebx
	jle    
	mov    eax,ebx
	and    eax,0x7ff00000
	cmp    eax,0x41300000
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
	add    BYTE PTR [rax],al
	...
