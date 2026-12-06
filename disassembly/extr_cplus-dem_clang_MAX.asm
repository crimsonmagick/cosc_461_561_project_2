
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebp,esi
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
