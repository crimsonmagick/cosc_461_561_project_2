
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	add    r13,0x18
	lea    rbx,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [r13-0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r13-0xc]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r13-0x18]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [r13-0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	js     
	cmp    QWORD PTR [r13+0x0],0x0
	lea    r13,[r13+0x18]
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
