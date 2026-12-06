
<.text>:
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	mov    ecx,ebp
	lea    rdx,[rsp+0xc]
	mov    r8d,r12d
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
