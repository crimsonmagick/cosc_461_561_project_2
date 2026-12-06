
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rbx],r9d
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jg     
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,r14d
	push   rbp
	lea    r9,[rip+0x0]        # 
	mov    rdx,r13
	call   
	pop    rdi
	pop    r8
	jmp    
	or     DWORD PTR [rbx],edx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
