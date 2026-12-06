
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	test   rdi,rdi
	je     
	mov    r12,rdi
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	test   r15,r15
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	test   rbx,rbx
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
