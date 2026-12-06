
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,0x5
	setb   dil
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rax,[rsp+0xc]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,ebp
	mov    r9d,ebx
	push   0x4
	push   rax
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
