
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	test   rsi,rsi
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
