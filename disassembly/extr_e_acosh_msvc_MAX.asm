
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	movaps xmm2,xmm0
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm0
	call   
	cmp    ebx,0x3ff00000
	jge    
	subsd  xmm7,xmm7
	divsd  xmm7,xmm7
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,0x41b00000
	jl     
	cmp    ebx,0x7ff00000
	jl     
	addsd  xmm7,xmm7
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	movaps xmm0,xmm7
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	lea    eax,[rbx-0x3ff00000]
	or     eax,DWORD PTR [rsp+0x58]
	jne    
	xorps  xmm0,xmm0
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,0x40000000
	jle    
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm0,xmm7
	mulsd  xmm0,xmm7
	movaps xmm6,xmm7
	addsd  xmm6,xmm7
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm7
	divsd  xmm1,xmm0
	subsd  xmm6,xmm1
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	jmp    
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	movaps xmm1,xmm7
	mulsd  xmm0,xmm7
	addsd  xmm1,xmm7
	addsd  xmm0,xmm1
	call   
	addsd  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
