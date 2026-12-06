
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x28
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	pcmpeqd xmm0,xmm0
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x10],0xffffffffffffffff
	movups XMMWORD PTR [rax],xmm0
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    r8d,r8d
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
