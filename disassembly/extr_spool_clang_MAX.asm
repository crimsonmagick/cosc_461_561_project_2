
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	xor    ebp,ebp
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   r14,r14
	js     
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rsp+0x8]
	xor    ebp,ebp
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	add    rax,QWORD PTR [rsp+0x10]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rsp+0x8]
	setge  bpl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
