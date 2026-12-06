
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14+0x10],ebp
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14],rax
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x18
	mov    rcx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
