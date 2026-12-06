
<.text>:
	push   r13
	mov    r13,rsi
	mov    rsi,rdi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	push   rdi
	lea    rax,[rsp+0x2c]
	mov    edi,DWORD PTR [rbx]
	mov    r9,rbx
	push   rax
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	pop    r8
	pop    r9
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,r12d
	call   
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	push   rax
	mov    edi,DWORD PTR [rbx]
	lea    rax,[rsp+0x28]
	push   rax
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,r12d
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],r13
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
