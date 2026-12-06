
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jl     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],r15
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
