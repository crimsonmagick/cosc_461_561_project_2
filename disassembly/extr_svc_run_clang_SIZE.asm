
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rbx],0x1e
	mov    QWORD PTR [rbx+0x8],0x0
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	lea    r12,[rsp+0x18]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,0x1e
	call   
	jmp    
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
