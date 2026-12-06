
<.text>:
	push   r12
	test   rdi,rdi
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    edi,0x1
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  dil
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x0],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
