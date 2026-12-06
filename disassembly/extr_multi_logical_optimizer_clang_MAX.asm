
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx]
	xor    ebx,ebx
	cmp    rcx,QWORD PTR [rax]
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
