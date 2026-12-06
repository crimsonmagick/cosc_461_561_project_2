
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rsi,[rbp+0x10]
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
