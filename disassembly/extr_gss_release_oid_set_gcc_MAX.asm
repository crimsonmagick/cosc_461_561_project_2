
<.text>:
	mov    QWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsi]
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	shl    rax,0x4
	mov    rdi,QWORD PTR [rdx+rax*1+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	add    rbx,0x1
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    rbx,rcx
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rdx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rcx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
