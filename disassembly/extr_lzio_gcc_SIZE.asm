
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rdx,rsp
	mov    esi,DWORD PTR [rbx+0x18]
	call   QWORD PTR [rbx]
	mov    rdi,r12
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rbp+0x1]
	mov    QWORD PTR [rbx+0x10],rax
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
