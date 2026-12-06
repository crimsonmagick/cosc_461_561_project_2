
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rbx,[rsp+0x8]
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x0
	cmove  r14,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r14,rcx
	cmovl  rcx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	cmovge eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
