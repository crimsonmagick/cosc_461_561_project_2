
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdi,rdi
	je     
	lea    r15,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cvtsi2ss xmm0,rax
	cmp    QWORD PTR [r15],rbx
	sete   al
	jmp    
	xorps  xmm0,xmm0
	mov    al,0x1
	test   r14,r14
	je     
	test   al,al
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	test   rbx,rbx
	mov    DWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rbx
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
