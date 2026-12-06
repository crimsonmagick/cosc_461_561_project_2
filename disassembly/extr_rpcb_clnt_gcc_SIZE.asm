
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x18]
	mov    DWORD PTR [rsp+0x18],ecx
	mov    WORD PTR [rsp+0x1c],r8w
	mov    DWORD PTR [rsp+0x20],edx
	mov    WORD PTR [rsp+0x1e],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   bx,bx
	movzx  r9d,bx
	mov    r8d,r14d
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   bx,bx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rax,[rax+rdx*4]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	lea    rax,[rax+rdx*4]
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
