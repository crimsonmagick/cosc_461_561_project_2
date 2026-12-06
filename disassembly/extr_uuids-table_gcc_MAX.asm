
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],esi
	lea    rdi,[rsp+0x10]
	mov    rbp,QWORD PTR [rax]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r8
	call   
	lea    rax,[rsp+0xc]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x18],0x4
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,r13
	call   
	mov    rsi,r13
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [r12]
	xor    r8d,r8d
	mov    rdi,rbp
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x20]
	call   QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
