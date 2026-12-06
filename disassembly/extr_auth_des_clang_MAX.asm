
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1020
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],rax
	lea    r13,[rsp+0x10]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r13
	mov    rdi,r13
	call   
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	mov    rdi,r14
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,rbx
	xor    r9d,r9d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x1018]
	jne    
	add    rsp,0x1020
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
