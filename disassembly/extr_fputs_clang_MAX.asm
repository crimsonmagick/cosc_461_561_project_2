
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rsp
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x18],0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rbx
	cmovl  rbx,rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	call   
