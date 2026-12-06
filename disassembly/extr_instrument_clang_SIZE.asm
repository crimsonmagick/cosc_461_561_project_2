
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x2c]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	addsd  xmm0,QWORD PTR [rbx+0x8]
	movsd  QWORD PTR [rbx+0x8],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	movq   xmm1,QWORD PTR [rbx+0x30]
	pshufd xmm0,xmm0,0xe8
	paddd  xmm0,xmm1
	movq   QWORD PTR [rbx+0x30],xmm0
	inc    DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	pxor   xmm0,xmm0
	movdqu XMMWORD PTR [rbx+0x18],xmm0
	pop    rbx
	ret
