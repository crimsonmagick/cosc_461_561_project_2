
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	lea    rdi,[rbp+0x4]
	lea    rsi,[rax+0x10]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rax+0x18],rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
