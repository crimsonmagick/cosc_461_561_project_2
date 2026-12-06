
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	call   
	xor    edx,edx
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rdx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
