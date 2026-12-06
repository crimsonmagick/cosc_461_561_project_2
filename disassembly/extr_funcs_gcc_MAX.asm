
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rcx,QWORD PTR [rbx]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	add    ebp,0x1
	mov    rsi,QWORD PTR [rbx]
	xor    r8d,r8d
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0xc]
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0xffffffff
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
