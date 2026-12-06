
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x11
	call   
	lea    r15,[rsp+0x7]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x9
	call   
	lea    r12,[rsp+0x2]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x5
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x10
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
