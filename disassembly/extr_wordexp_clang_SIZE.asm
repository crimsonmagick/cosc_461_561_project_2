
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	jmp    
