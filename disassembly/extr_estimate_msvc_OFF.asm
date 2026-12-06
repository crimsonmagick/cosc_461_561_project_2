
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x50]
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
