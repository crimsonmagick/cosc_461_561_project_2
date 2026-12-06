
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	call   
	mov    ebx,DWORD PTR [rsp+0x58]
	btr    ebx,0x1f
	cmp    ebx,0x7ff00000
	jb     
	addsd  xmm6,xmm6
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x40360000
	jae    
	cmp    ebx,0x3e300000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	movaps xmm2,xmm0
	movaps xmm1,xmm0
	cmp    ebx,0x3ff00000
	jae    
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm1
	addsd  xmm0,xmm0
	divsd  xmm1,xmm2
	subsd  xmm0,xmm1
	mulsd  xmm0,xmm7
	jmp    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	addsd  xmm0,xmm2
	jmp    
	cmp    ebx,0x40862e42
	jae    
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	call   
	jmp    
	cmp    ebx,0x408633ce
	ja     
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	or     edx,0xffffffff
	call   
	addsd  xmm7,xmm7
	jmp    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	...
