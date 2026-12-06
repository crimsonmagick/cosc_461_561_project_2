
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	mov    edi,edx
	movaps xmm6,xmm0
	call   
	test   ebx,0x7f800000
	jne    
	test   ebx,0x7fffffff
	je     
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movaps xmm1,xmm6
	call   
	cmp    edi,0xffff3cb0
	jge    
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,ebx
	sar    eax,0x17
	movzx  ecx,al
	sub    ecx,0x19
	jmp    
	mov    eax,ebx
	sar    eax,0x17
	movzx  ecx,al
	cmp    ecx,0xff
	jne    
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	lea    edx,[rcx+rdi*1]
	cmp    edx,0xfe
	jle    
	movaps xmm1,xmm6
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	test   edx,edx
	jle    
	and    ebx,0x807fffff
	shl    edx,0x17
	or     edx,ebx
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    edx,0xffffffe7
	jg     
	movaps xmm1,xmm6
	cmp    edi,0xc350
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	shl    edx,0x17
	and    ebx,0x807fffff
	add    edx,0xc800000
	movaps xmm0,xmm6
	or     edx,ebx
	call   
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
