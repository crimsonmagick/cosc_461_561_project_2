
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x10]
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rbx+0x24]
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,r13
	lea    rsi,[rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	not    DWORD PTR [rbx+0x14]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
