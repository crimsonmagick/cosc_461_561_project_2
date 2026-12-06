
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,rax
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	js     
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ebp,ebp
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
