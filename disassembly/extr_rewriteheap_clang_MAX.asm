
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rdi+0x30]
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r14,[rsp+0x4]
	nop
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x18]
	mov    r8d,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x18]
	mov    r8d,0x1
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
