
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	cvtsi2ss xmm0,rax
	test   r14,r14
	jne    
	jmp    
	xorps  xmm0,xmm0
	test   r14,r14
	je     
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	cmp    DWORD PTR [r14],0x0
	jne    
	test   rbx,rbx
	mov    DWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rbx
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
