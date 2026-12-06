
<.text>:
	movabs rax,0xffffffff00000000
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,0x4
	mov    rax,QWORD PTR [rbp+0x8]
	shl    ebx,0x8
	mov    rdi,rax
	call   QWORD PTR [rax]
	or     ebx,eax
	mov    DWORD PTR [rbp+0x0],ebx
	sub    r12d,0x1
	jne    
	xor    eax,eax
	cmp    ebx,0xffffffff
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	setne  al
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
