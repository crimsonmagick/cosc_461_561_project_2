
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	xor    edi,edi
	mov    r15,r8
	mov    ebp,edx
	mov    rsi,rcx
	test   edx,edx
	jle    
	mov    r14,QWORD PTR [r15+rdi*8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    rcx,rax
	call   
	mov    rbx,rax
	inc    edi
	cmp    edi,ebp
	jl     
	test   rbx,rbx
	jne    
	mov    rbx,rsi
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
