
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r15,0xffffffffffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	cmp    r14,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	js     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	js     
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r15,0xffffffffffffffff
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x28],eax
	jmp    
	call   
