
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	inc    rax
	mov    QWORD PTR [r14],rax
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
