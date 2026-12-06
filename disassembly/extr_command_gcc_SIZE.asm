
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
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
	mov    rsi,QWORD PTR [rax+r13*8]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	add    rsp,0x18
	mov    rcx,r12
	mov    rdx,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
