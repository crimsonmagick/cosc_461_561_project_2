
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    edi,edx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm2,xmm0
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	test   ebx,0x7ff00000
	jne    
	btr    eax,0x1f
	or     eax,DWORD PTR [rsp+0x50]
	je     
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movaps xmm1,xmm6
	call   
	cmp    edi,0xffff3cb0
	jge    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x36
	jmp    
	sar    eax,0x14
	and    eax,0x7ff
	cmp    eax,0x7ff
	jne    
	addsd  xmm6,xmm6
	jmp    
	lea    edx,[rax+rdi*1]
	cmp    edx,0x7fe
	jle    
	movaps xmm1,xmm6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	test   edx,edx
	jle    
	shl    edx,0x14
	and    ebx,0x800fffff
	or     edx,ebx
	movaps xmm0,xmm6
	call   
	jmp    
	cmp    edx,0xffffffca
	jg     
	movaps xmm1,xmm6
	cmp    edi,0xc350
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	shl    edx,0x14
	and    ebx,0x800fffff
	add    edx,0x3600000
	movaps xmm0,xmm6
	or     edx,ebx
	call   
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
