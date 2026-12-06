
<.text>:
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r8
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [r12],0x0
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rcx,rbx
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	push   rax
	mov    r9,rbx
	mov    r8,r13
	push   rbp
	mov    esi,0x1
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rdx,rbx
	jb     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	sub    rbx,rdx
	mov    rsi,rbp
	lea    rdi,[rbp+rbx*8+0x0]
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	nop
	mov    eax,0xffffffff
	jmp    
	call   
