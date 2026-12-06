
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x260
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x258],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x250],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x240],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x230],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x220],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x210],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x200],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x1f0],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x1e0],xmm0
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x20]
	mov    edx,0x1c0
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],r14
	lea    rax,[rsp+0x1e0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+rax*8]
	mov    eax,0x1
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	add    r14,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x258]
	jne    
	add    rsp,0x260
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
