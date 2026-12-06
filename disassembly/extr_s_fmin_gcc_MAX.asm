
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movq   rax,xmm0
	movsd  QWORD PTR [rsp],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm1
	cmp    eax,0x7ff
	je     
	movq   rax,xmm1
	cmp    eax,0x7ff
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	movapd xmm2,xmm0
	minsd  xmm2,xmm1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movapd xmm0,xmm2
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rax+rax*2]
	movsd  xmm2,QWORD PTR [rsp+rax*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x8]
	movapd xmm2,xmm1
	jne    
	movq   rax,xmm1
	cmp    eax,0x7ff
	jne    
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x20]
	movapd xmm2,xmm0
	je     
	jmp    
	call   
