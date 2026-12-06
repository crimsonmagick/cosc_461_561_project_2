
<.text>:
	push   r14
	push   r12
	mov    r12d,edx
	mov    edx,0x8
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	lea    rdi,[rsp+0x10]
	call   
	lea    rdx,[rsp+0x14]
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,r12d
	mov    edx,r12d
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r8,r14
	lea    rcx,[rsp+0x10]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
