
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x8]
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
	lea    r8,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rax],r14
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
