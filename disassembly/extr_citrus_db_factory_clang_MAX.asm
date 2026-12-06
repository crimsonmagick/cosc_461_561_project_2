
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	lea    rdx,[rax+0x1]
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
