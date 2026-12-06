
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	mov    esi,0x1
	push   r13
	mov    r13,rdx
	mov    edx,0x4
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x48],r8
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rsp
	mov    rdx,rbx
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp]
	test   r15,r15
	jne    
	mov    rdx,rsi
	lea    rdi,[rsp+0x10]
	mov    r9,rbx
	mov    r8,rbx
	mov    rcx,rbp
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,r13
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    r9,[rsp+0x40]
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	mov    r8,rbx
	lea    rdi,[rsp+0x28]
	mov    rcx,rbp
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rcx,rbx
	lea    rdi,[rsp+0x18]
	mov    r8,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    rdi,r15
	mov    r13,rax
	call   
	mov    rsi,rax
	test   r13,r13
	je     
	mov    rdx,r15
	mov    rcx,rsi
	mov    rax,r13
	sub    rdx,r13
	sub    rcx,r13
	add    rdx,rsi
	test   rsi,rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rsi,rcx
	mov    BYTE PTR [r12+rax*1],0x0
	sub    rax,0x1
	add    rsi,rax
	je     
	test   rax,rax
	je     
	movzx  esi,BYTE PTR [rdx+rax*1]
	cmp    BYTE PTR [r12+rax*1],sil
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	push   r13
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	push   r13
	push   QWORD PTR [rip+0x0]        # 
	push   r14
	push   QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,r13
	mov    rdx,r14
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	call   
	mov    rdi,rax
	call   
	pop    rsi
	pop    rdi
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	mov    r9,r13
	mov    r8,r13
	mov    rcx,rbp
	mov    rdx,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r9,r13
	mov    r8,rbp
	mov    rdx,r15
	mov    rsi,r12
	call   
	mov    rdi,rax
	call   
	jmp    
	call   
	jmp    
	call   
