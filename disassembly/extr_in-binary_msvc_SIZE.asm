
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edi,edx
	mov    r12,r9
	xor    edx,edx
	mov    r15d,r8d
	mov    rbx,rcx
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax],0x0
	jmp    
	movsxd rdx,edi
	lea    r9,[rbx+0x4]
	lea    r8,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,QWORD PTR [r12+rdx*8]
	call   
	inc    edi
	mov    rcx,rsi
	cmp    edi,r15d
	jl     
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
