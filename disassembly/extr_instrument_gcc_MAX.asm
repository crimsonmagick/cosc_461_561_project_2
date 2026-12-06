
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	movq   xmm2,QWORD PTR [rbx+0x30]
	movdqu xmm1,XMMWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx],0x0
	addsd  xmm0,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx+0x10],0x1
	shufps xmm1,xmm1,0xe8
	paddd  xmm2,xmm1
	mov    edi,DWORD PTR [rbx+0x2c]
	movsd  QWORD PTR [rbx+0x8],xmm0
	movq   QWORD PTR [rbx+0x30],xmm2
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
