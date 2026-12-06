
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   edx,edx
	js     
	cmp    ebx,DWORD PTR [r14]
	setl   dil
	call   
	movsxd r12,ebx
	lea    rsi,[r12*4+0x0]
	add    rsi,QWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [r14],edx
	cmp    eax,0x2
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+r12*4]
	lea    rsi,[rax+r12*4]
	add    rsi,0x4
	sub    edx,ebx
	shl    edx,0x2
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
