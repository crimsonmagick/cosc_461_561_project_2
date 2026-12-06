
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	push   0x0
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x30]
	lea    rsi,[rsp+0x2c]
	call   
	pop    rdx
	pop    rcx
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x8]
	mov    r9d,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	call   
