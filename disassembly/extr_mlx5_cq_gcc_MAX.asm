
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	call   
	lea    rdi,[rbp+0x4]
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,r13d
	call   QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edx,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
