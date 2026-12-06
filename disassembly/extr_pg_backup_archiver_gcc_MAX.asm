
<.text>:
	push   r15
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   QWORD PTR [rdi+0x30]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rbp,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   rbp
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rbp,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   rbp
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rbp,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   rbp
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rax+0x18]
	mov    r14d,DWORD PTR [rax+0x10]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r13d,DWORD PTR [rax+0xc]
	call   
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
