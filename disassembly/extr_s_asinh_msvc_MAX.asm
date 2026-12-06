
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	btr    eax,0x1f
	cmp    eax,0x7ff00000
	jb     
	addsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x3e300000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    eax,0x41b00000
	jbe    
	movaps xmm0,xmm6
	call   
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm6
	mulsd  xmm7,xmm6
	cmp    eax,0x40000000
	jbe    
	movaps xmm0,xmm6
	call   
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	movaps xmm0,xmm7
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm6
	addsd  xmm6,xmm6
	divsd  xmm1,xmm0
	addsd  xmm1,xmm6
	movaps xmm0,xmm1
	call   
	jmp    
	movaps xmm0,xmm7
	addsd  xmm0,xmm1
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm7,xmm0
	movaps xmm0,xmm6
	call   
	addsd  xmm0,xmm7
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x58],0x0
	jg     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
