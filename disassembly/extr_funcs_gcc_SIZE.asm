
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,r12
	mov    esi,eax
	lea    rdi,[rsp+0x4]
	mov    ebp,0xffffffff
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	add    rax,QWORD PTR [r12]
	mov    rcx,rax
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	inc    ebx
	mov    rsi,QWORD PTR [r12]
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    edx,0x1
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    ebp,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
