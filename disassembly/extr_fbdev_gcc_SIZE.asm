
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	cmp    rbp,rax
	sete   al
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
