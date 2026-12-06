
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	call   
	call   
	mov    r14,rax
	call   
	xor    ebx,ebx
	mov    edi,eax
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    ecx,ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
