
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,rsp
	mov    rdi,rax
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	cmove  rbx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	cmovl  rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovge eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
