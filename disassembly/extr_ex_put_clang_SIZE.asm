
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rbx]
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],rax
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r14+0x4]
	test   rax,rax
	cmove  rdx,rax
	mov    ebp,0x1
	mov    rdi,rbx
	xor    esi,esi
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
