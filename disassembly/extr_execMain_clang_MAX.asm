
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    edi,0x1
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [r14],eax
	setne  dil
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edi,ebp
	call   
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	pop    r14
	pop    rbp
	ret
