
<.text>:
	push   r14
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rcx
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rbp,rax
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,r12d
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rdi,r14
	call   
	jmp    
