
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	lea    rcx,[rsp+0x1c]
	lea    r8,[rsp+0x20]
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,rbp
	mov    esi,DWORD PTR [rax]
	sub    r8,QWORD PTR [rax+0x8]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	sub    rsp,0x8
	mov    r9d,ebx
	mov    rcx,rbp
	mov    eax,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	call   
