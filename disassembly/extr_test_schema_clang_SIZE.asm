
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	xor    edx,edx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
