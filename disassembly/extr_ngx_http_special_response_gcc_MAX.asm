
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rax*8+0x0]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+rax*8]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8],r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],0x1
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    edx,[rax-0x80]
	mov    r12,QWORD PTR [rsp+0x18]
	cmp    edx,0x2
	cmovb  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
