
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],eax
	lea    rsi,[rdi+0x8]
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,rbx
	mov    esi,0x20
	mov    edx,ebp
	call   
	mov    QWORD PTR [r14],rbx
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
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
