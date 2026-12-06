
<.text>:
	test   rdx,rdx
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r8
	sub    rdx,rcx
	cmp    rdx,rbx
	jb     
	add    rcx,QWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rcx
	call   
	add    QWORD PTR [r12],rbx
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x0
	mov    rdi,rcx
	add    rdi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	add    rbp,QWORD PTR [rsp+0x8]
	cmp    rsi,rbx
	jae    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rbx,rsi
	add    rbp,rsi
	cmp    rsi,rbx
	jb     
	mov    rcx,QWORD PTR [r12]
	jmp    
