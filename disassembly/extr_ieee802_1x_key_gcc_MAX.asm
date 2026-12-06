
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	mov    edx,0x40
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x58
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,r9
	mov    rdi,rsp
	call   
	mov    eax,0x10
	mov    rdi,rsp
	mov    rsi,r14
	cmp    rbx,rax
	cmovbe rax,rbx
	mov    rdx,rax
	call   
	sub    rsp,0x8
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	push   r15
	lea    esi,[rbp*8+0x0]
	lea    r9d,[r13*8+0x0]
	mov    r8d,0x200
	lea    rcx,[rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
