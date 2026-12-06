
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	jmp    
	xor    edi,edi
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
