
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rsp+0x8]
	mov    r13,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    edi,DWORD PTR [r13+r12*4+0x0]
	inc    r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbp+0xc]
	lea    rdi,[rbp+0x14]
	mov    edx,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [rbp+0x0]
	push   rax
	mov    r9d,DWORD PTR [rbp+0x4]
	mov    r8d,DWORD PTR [rbp+0x8]
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
