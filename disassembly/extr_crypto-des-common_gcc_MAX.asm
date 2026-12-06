
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdx]
	mov    DWORD PTR [rsp+0xc],edi
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,r9
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	xor    esi,esi
	lea    rdi,[rsp+0x1f]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r9d,0xffffffff
	xor    ecx,ecx
	lea    r8,[rsp+0x1f]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [r15]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ecx,0x18
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,rbx
	xor    edx,edx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    edx,0x8
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,rbx
	mov    rdx,r13
	mov    rsi,r12
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	lea    rsi,[rsp+0x38]
	mov    edx,0x10
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
