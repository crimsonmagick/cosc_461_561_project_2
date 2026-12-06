
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0xfffffff
	call   
	mov    edx,DWORD PTR [rax]
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebp
	mov    r8,rbx
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
