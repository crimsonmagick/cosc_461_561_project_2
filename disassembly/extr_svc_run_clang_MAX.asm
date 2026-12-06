
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x8],0x1e
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x1c]
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x18]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,0x1e
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
