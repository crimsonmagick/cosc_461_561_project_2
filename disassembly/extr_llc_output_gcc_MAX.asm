
<.text>:
	push   rbp
	mov    rbp,rdx
	movzx  ecx,cl
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebp,eax
	sete   dil
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
