
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rdi+0x8]
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    esi,0x20
	mov    edx,ebp
	call   
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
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
