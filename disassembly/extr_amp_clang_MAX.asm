
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,r14
	mov    edx,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
