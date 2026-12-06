
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	test   rdx,rdx
	je     
	mov    ebp,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0x8]
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp],0x80
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
