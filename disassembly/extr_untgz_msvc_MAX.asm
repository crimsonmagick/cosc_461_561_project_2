
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r9
	mov    r14,r8
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,edx
	je     
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	mov    rcx,rsi
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    eax,eax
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
	...
