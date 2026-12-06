
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   r15,r15
	js     
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,ebp
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rbx],r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
