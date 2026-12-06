
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,edx
	mov    r14d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	cmp    ebp,0xffffffff
	setne  dil
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],0x10
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    r15,[rsp+0x10]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rdi,rax
	mov    rsi,r15
	call   
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],0x10
	mov    edi,ebp
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x28],rdi
	mov    QWORD PTR [rbx+0x30],rdi
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rdi,rax
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
