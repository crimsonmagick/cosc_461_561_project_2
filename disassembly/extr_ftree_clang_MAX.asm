
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    ebp,esi
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jl     
	mov    eax,eax
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	jne    
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    QWORD PTR [r14],rbx
	mov    DWORD PTR [r14+0x8],ebp
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
