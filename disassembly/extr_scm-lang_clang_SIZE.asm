
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    edi,[r14+0x1]
	call   
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,r14d
	call   
	movsxd rdi,r14d
	add    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    esi,0x1
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
