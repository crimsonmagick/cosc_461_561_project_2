
<.text>:
	push   r14
	mov    r14d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  eax,al
	lea    r12,[rax+rax*4]
	shl    r12,0x3
	add    rbx,r12
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,r14d
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop
	mov    edi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x28
	xor    esi,esi
	mov    rdi,rbx
	call   
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [r12+0x20],rbx
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
