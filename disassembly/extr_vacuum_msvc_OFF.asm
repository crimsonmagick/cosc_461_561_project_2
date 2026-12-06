
<.text$mn>:
	movsd  QWORD PTR [rsp+0x20],xmm3
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	comisd xmm0,QWORD PTR [rsp+0x68]
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x78]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x78]
	divsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x68]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	addsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
