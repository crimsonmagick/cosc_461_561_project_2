
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	mov    rbp,rax
	sete   dil
	call   
	inc    rbp
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rax,[rbp+rax*1-0x1]
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
