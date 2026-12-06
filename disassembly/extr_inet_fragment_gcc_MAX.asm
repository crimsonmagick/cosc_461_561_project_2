
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	lea    rdi,[rbx+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x8]
	mov    rbp,QWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	add    eax,DWORD PTR [rbp+0x0]
	mov    ebp,eax
	call   
	pop    rbx
	mov    esi,ebp
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
