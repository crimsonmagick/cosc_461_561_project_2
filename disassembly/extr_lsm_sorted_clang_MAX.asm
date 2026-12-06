
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x30]
	mov    rcx,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	cmp    rcx,rbx
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	test   esi,esi
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x28],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [r12+r15*8]
	call   
	mov    QWORD PTR [r12+r15*8],0x0
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r14+0x8],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
