
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r8
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rcx
	mov    rsi,r8
	call   
	mov    QWORD PTR [r14],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rsp
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x32
	call   
	sub    rbx,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
