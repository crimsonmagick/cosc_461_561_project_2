
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   bpl,0x3
	sete   dil
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
