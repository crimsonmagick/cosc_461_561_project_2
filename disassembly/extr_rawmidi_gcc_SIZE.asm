
<.text>:
	push   rbp
	test   rdi,rdi
	push   rbx
	mov    rbx,rdi
	sete   dil
	push   rcx
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
