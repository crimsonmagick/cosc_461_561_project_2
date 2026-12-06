
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movq   rax,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  QWORD PTR [rsp+0x20],xmm1
	cmp    eax,0x7ff
	jne    
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x10]
	jne    
	movq   rax,xmm1
	cmp    eax,0x7ff
	jne    
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x28]
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	imul   rax,rax,0x18
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x8]
	jmp    
	movaps xmm2,xmm0
	minsd  xmm2,xmm1
	movaps xmm0,xmm2
	jmp    
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
