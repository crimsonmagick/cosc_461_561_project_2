
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rcx+rax*8]
	test   r12,r12
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	jne    
	jmp    
	mov    esi,DWORD PTR [r12+0x8]
	dec    r15
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    DWORD PTR [r14],eax
	cdqe
	mov    BYTE PTR [rbx+rax*1],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
