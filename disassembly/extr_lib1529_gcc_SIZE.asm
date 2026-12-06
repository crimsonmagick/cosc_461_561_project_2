
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x200
	push   rbx
	sub    rsp,0x218
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rcx
	mov    rcx,rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rdx,QWORD PTR [rsp+0x208]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x218
	pop    rbx
	pop    rbp
	ret
