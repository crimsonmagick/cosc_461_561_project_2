
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rbx
	sete   dil
	call   
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
