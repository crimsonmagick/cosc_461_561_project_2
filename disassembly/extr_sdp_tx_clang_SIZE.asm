
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],eax
	mov    QWORD PTR [r15+0x4],0x0
	mov    edi,DWORD PTR [rdi+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	lea    r12,[rbx+0x2c]
	xor    ebp,ebp
	mov    rsi,r12
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x30]
	mov    rsi,r12
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x1c]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	mov    r8,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
