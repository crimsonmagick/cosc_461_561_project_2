
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x30]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
