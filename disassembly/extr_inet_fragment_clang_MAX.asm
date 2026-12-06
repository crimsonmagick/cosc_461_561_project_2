
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rbx],eax
	sete   dil
	call   
	lea    rdi,[rbx+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [r14]
	lea    rdi,[rbx+0x8]
	call   
	mov    ebp,eax
	add    ebp,DWORD PTR [r15]
	add    rbx,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
