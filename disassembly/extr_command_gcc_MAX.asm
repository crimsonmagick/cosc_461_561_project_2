
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],r9
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	add    rsp,0x18
	mov    rcx,r15
	mov    rdx,r14
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r14
	pop    r15
	ret
