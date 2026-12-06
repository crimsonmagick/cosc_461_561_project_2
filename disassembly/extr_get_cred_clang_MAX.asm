
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    r15d,edx
	mov    ebp,esi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    edx,r15d
	mov    r8d,r15d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rsp+0xc]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edi,ebx
	mov    edx,ebp
	mov    r8,r14
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rax,r14
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
