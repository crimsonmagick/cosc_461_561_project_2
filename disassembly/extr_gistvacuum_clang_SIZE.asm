
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    r14,rdi
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
