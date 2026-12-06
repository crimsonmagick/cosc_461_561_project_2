
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    ebx,esi
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	call   
	cmp    eax,0x2
	jl     
	mov    eax,eax
	cmp    BYTE PTR [r14+rax*1-0x1],0x2f
	jne    
	mov    BYTE PTR [r14+rax*1-0x1],0x0
	mov    QWORD PTR [r15],r14
	mov    DWORD PTR [r15+0x8],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
