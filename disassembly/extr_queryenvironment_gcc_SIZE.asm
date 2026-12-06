
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   dil
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   al
	xor    edi,eax
	movzx  edi,dil
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
