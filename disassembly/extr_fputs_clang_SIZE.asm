
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,rsp
	mov    QWORD PTR [r15+0x8],rdi
	call   
	mov    QWORD PTR [r15],rax
	lea    r14,[rsp+0x10]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r14+0x10],r15
	mov    DWORD PTR [r14+0x8],0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	cmovl  rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
