
<.text>:
	push   rbx
	test   rdi,rdi
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	add    rdx,rsi
	add    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
