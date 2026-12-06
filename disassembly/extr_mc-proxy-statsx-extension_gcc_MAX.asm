
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    eax,DWORD PTR [rbp+0x0]
	add    DWORD PTR [rsi+0x48],eax
	mov    eax,DWORD PTR [rbp+0x4]
	add    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rbp+0x8]
	add    DWORD PTR [rsi+0x40],eax
	mov    esi,DWORD PTR [rbp+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x14]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rax
	lea    edx,[rcx+rcx*1]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    rdi,rax
	pop    rbp
	jmp    
