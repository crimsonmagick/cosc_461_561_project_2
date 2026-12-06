
<.text>:
	push   rbp
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rsp
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jns    
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	jmp    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
