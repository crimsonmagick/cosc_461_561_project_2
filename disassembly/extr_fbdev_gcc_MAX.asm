
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	cmp    rbp,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
