
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    r14,rcx
	cmp    edx,r9d
	jl     
	mov    eax,r9d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    edi,eax
	and    eax,0x7
	sub    eax,edx
	sar    edi,0x3
	mov    r8d,edi
	mov    rdx,rsi
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsi]
	mov    ecx,0x8
	sub    ecx,ebx
	mov    r8d,0xffffffff
	shl    r8b,cl
	movsxd rcx,edi
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rax,QWORD PTR [r14]
	and    dl,r8b
	movzx  ecx,BYTE PTR [rcx+rax*1]
	xor    eax,eax
	and    cl,r8b
	cmp    cl,dl
	sete   al
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
