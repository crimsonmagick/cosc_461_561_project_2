
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rax+0x8]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    edx,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp],edx
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
