
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,ebp
	lea    r8,[rbx+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdx,[rbx+0xc]
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,ebp
	lea    r8,[rbx+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdx,[rbx+0xc]
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
