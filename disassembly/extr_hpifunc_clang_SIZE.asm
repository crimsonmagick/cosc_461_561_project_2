
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x18]
	mov    rsi,rsp
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x1c]
	mov    edi,ebp
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x18]
	mov    r15,rsp
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
