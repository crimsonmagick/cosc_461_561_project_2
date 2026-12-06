
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x4
	call   
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    edi,0x4
	call   
	mov    r15,rsp
	mov    QWORD PTR [r15],rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
