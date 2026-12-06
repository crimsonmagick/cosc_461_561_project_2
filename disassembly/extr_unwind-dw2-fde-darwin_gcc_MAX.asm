
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rsi,r13
	mov    rdi,r12
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x8
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbp,rax
	jmp    
