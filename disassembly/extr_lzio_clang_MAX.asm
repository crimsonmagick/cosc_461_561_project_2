
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rdi+0x20]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdx,rsp
	mov    rdi,r15
	call   QWORD PTR [rbx]
	mov    r14,rax
	mov    rdi,r15
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,r14
	inc    rax
	mov    QWORD PTR [rbx+0x10],rax
	movsx  edi,BYTE PTR [r14]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
