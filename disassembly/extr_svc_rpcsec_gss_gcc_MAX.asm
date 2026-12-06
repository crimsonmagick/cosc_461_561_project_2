
<.text>:
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    r9,QWORD PTR [rax+0x10]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rax+0x1c]
	sub    rsp,0x8
	mov    edx,r12d
	mov    eax,DWORD PTR [rax+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	push   rax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    esi,r12d
	mov    rdi,rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
