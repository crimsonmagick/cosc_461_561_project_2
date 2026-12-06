
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x4]
	mov    r14,QWORD PTR [rbp+0x0]
	mov    edx,0x4
	mov    esi,eax
	mov    r13,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+r14*4+0x0],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	call   
