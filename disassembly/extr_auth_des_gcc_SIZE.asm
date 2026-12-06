
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x1020
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],r13
	mov    r13,rcx
	lea    r14,[rsp+0x18]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r14
	call   
	lea    rsi,[rsp+0x8]
	xor    r9d,r9d
	mov    r8,r13
	inc    rax
	mov    rcx,r12
	mov    rdx,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x1018]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1020
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
