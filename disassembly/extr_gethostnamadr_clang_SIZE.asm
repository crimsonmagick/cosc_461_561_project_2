
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rax,0x4
	mov    r8d,DWORD PTR [rcx]
	lea    r10,[rsp+0x4]
	lea    r11,[rsp+0x8]
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,rax
	mov    r9d,0x4
	push   r10
	push   r11
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
