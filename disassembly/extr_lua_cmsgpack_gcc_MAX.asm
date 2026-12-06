
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	call   
	mov    rsi,r14
	mov    rdi,rbp
	mov    rdx,rax
	mov    r12,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp],rbx
	add    r13d,0x1
	mov    ebx,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbp
	call   
	mov    edx,r13d
	mov    rsi,r14
	mov    rdi,rbp
	call   
	cmp    r12,rbx
	jae    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
