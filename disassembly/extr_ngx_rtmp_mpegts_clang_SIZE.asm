
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,rax
	mov    edx,0x10
	sub    rdx,rax
	mov    rsi,rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14,rsp
	mov    rsi,r14
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	mov    edx,0x10
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
