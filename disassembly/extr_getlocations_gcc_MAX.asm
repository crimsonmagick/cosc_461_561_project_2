
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rsi
	mov    esi,0x28
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x20],r13d
	mov    r12,rax
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rax+0x10],rbx
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	sub    rsp,0x8
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x8],rax
	mov    rdx,rbp
	mov    r9,rbx
	mov    r8d,r13d
	mov    QWORD PTR [r14],rax
	xor    esi,esi
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	call   
	xor    edx,edx
	mov    rcx,rbx
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rsi,rbx
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x20],r12
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rbp+0x18],0xc8
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
