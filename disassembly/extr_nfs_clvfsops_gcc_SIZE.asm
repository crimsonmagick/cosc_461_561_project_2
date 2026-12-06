
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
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
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdi,[rsp+0x8]
	mov    r9d,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x1c]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
