
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	cmp    eax,0x7ff00000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x80000000
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
