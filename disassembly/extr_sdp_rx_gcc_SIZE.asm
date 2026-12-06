
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    rdi,rbp
	lea    r8,[rsp+0xc]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
