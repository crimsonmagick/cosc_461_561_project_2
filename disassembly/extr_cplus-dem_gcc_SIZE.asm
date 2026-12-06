
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    r12d,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	test   eax,r12d
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r12d
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	lea    rdi,[rsp+0x4]
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
