
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r15,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x8],r15
	mov    DWORD PTR [rip+0x0],0xa        # 
	lea    rdi,[rsp+0x8]
	xor    ebx,ebx
	lea    rcx,[rsp+0x18]
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],0x1
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	call   
