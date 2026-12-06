
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rbp,QWORD PTR [rbx+0x8]
	lea    r13,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    r9,QWORD PTR [rbp+0x0]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	test   r9,r9
	cmovne r8,r13
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
