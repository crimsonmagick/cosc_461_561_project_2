
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	mov    r12,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rsp+0x10]
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	xor    edx,edx
	sub    rsp,0x8
	mov    r8d,ebx
	div    DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r12
	sub    r8d,edx
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	and    edx,ebx
	call   
	mov    ebx,DWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	test   ebx,ebx
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
