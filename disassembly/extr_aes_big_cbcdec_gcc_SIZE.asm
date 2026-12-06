
<.text>:
	push   r14
	lea    r14,[rdx+rcx*1]
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	test   rbx,rbx
	je     
	mov    rbp,r14
	mov    edx,0x10
	lea    rdi,[rsp+0x8]
	sub    rbp,rbx
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdx,rbp
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [r13+rax*1+0x0]
	xor    BYTE PTR [rbp+rax*1+0x0],dl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    edx,0x10
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	sub    rbx,0x10
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
