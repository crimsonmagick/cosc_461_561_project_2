
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r12d,eax
	call   
	mov    r9d,r13d
	mov    r8d,r12d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
