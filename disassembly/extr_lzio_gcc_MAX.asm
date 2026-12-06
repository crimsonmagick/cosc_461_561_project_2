
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rdx,rsp
	mov    esi,DWORD PTR [rbx+0x18]
	call   QWORD PTR [rbx]
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[r12+0x1]
	mov    QWORD PTR [rbx+0x10],rax
	movsx  edi,BYTE PTR [r12]
	call   
	jmp    
	call   
