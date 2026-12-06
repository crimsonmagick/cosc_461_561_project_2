
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   QWORD PTR [rdi+0x30]
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   r14
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   r14
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   r14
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
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14d,DWORD PTR [rax+0x4]
	mov    r15d,DWORD PTR [rax+0x8]
	mov    r12d,DWORD PTR [rax+0xc]
	mov    r13d,DWORD PTR [rax+0x10]
	mov    ebp,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x4]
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
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
