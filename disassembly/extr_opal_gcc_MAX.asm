
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rbp,rbp
	je     
	mov    ecx,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0x4
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	movq   QWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
