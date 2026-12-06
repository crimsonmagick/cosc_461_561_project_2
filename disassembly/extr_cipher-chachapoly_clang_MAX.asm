
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	cmp    r8d,0x3
	jg     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rcx
	mov    rbx,rsi
	mov    r12,rsp
	mov    r13,rdi
	mov    rdi,r12
	mov    esi,edx
	call   
	xor    r14d,r14d
	mov    rdi,r13
	mov    rsi,r12
	xor    edx,edx
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,r14d
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
