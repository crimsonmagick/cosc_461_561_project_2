
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2dd
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2dd
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2d3
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x2c7
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
