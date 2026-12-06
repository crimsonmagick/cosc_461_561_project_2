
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp],0x0
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
