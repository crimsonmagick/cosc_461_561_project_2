
<.text>:
	push   r14
	mov    r14,rcx
	mov    r8,rsi
	mov    r9,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,edx
	lea    rdi,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
