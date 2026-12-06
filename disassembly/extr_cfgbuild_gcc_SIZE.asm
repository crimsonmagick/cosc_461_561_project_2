
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	mov    rdi,rdx
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	or     r14d,DWORD PTR [rip+0x0]        # 
	call   
	or     r14d,ebp
	mov    esi,r13d
	mov    edi,r12d
	mov    ecx,r14d
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
