
<.text>:
	push   rbx
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x118]
	jne    
	mov    eax,0x1
	add    rsp,0x120
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
