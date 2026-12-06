
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13,rax
	call   
	mov    edx,ebp
	mov    rsi,r13
	mov    rdi,r12
	cmp    eax,ebp
	mov    ebx,eax
	cmovle edx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
