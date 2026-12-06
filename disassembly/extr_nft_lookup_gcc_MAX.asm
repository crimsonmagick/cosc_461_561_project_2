
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	call   
	mov    rbp,QWORD PTR [rax+0x18]
	mov    rbx,rax
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    rdi,r15
	lea    r14,[rax+rdx*4]
	call   
	mov    rcx,rsp
	mov    rdx,r14
	mov    rsi,rbp
	mov    edi,eax
	call   r13
	cmp    eax,DWORD PTR [rbx+0x8]
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rbp+0x4]
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,eax
	lea    rdi,[rdx+rcx*4]
	mov    edx,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	call   
