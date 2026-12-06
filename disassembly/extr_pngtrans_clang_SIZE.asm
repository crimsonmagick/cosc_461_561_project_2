
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	not    QWORD PTR [rbx+rcx*8]
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	cmp    eax,0x10
	je     
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	not    QWORD PTR [rbx+rcx*8]
	add    rcx,0x2
	cmp    rcx,rax
	jl     
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	pcmpeqd xmm0,xmm0
	movdqu xmm1,XMMWORD PTR [rbx+rcx*8]
	pxor   xmm1,xmm0
	movdqu XMMWORD PTR [rbx+rcx*8],xmm1
	add    rcx,0x4
	cmp    rcx,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
