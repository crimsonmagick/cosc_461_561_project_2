
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	mov    rbx,rax
	lea    r15,[rsp+0x4]
	mov    DWORD PTR [r15],0x0
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rax
	mov    rcx,r15
	call   
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
