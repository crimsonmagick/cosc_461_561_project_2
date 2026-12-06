
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rcx
	mov    r12d,edx
	mov    ebp,esi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdx,[rsp+0x4]
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,ebx
	mov    edx,r12d
	mov    r8d,r12d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x4]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	mov    edi,ebx
	mov    edx,ebp
	mov    rcx,r12
	mov    r8,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
