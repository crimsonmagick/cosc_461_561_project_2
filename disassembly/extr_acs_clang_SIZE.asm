
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
