
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r14,rax
	mov    r12,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
