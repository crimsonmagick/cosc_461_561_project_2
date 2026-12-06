
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	mov    DWORD PTR [rsp+0x4],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+0x4]
	lea    rdx,[rsp+0x4]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rax
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
