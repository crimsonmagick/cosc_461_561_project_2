
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [r12+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [r12]
	jae    
	add    rbp,0x8
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    edx,eax
	mov    rdi,r14
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [r12]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
