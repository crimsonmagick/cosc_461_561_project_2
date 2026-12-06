
<.text>:
	push   rbp
	xor    eax,eax
	xorps  xmm0,xmm0
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x10]
	call   
	cvtsi2ss xmm0,rax
	cmp    QWORD PTR [rsp+0x10],rbx
	jne    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne rax,rbx
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	mov    rdx,rax
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
