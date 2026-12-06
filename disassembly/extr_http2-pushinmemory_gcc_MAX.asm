
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x1
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	xor    esi,esi
	lea    r8,[rsp+0x10]
	mov    ecx,0x3e8
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	sub    DWORD PTR [rsp+0xc],0x1
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
