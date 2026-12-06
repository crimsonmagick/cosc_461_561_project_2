
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,QWORD PTR [rax]
	xor    eax,eax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,r9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	xor    esi,esi
	lea    rdi,[rsp+0x1f]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r12]
	lea    r8,[rsp+0x1f]
	xor    ecx,ecx
	mov    r9d,0xffffffff
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r12]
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
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r13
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
	je     
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
