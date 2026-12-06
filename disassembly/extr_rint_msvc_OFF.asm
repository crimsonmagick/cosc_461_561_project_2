
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x40]
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x40]
	ucomisd xmm1,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rsp+0x40]
	jp     
	je     
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x40]
	jb     
	xorps  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x40]
	ucomisd xmm1,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rsp+0x40]
	jp     
	je     
	movsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
