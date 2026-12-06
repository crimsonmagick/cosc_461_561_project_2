
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rax,0x4
	mov    edx,DWORD PTR [rcx]
	lea    r8,[rsp+0x8]
	lea    r9,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,rax
	mov    ecx,0x4
	call   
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
	ret
	call   
