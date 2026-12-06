
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	mov    eax,DWORD PTR [r14]
	add    DWORD PTR [rsi+0x48],eax
	mov    eax,DWORD PTR [r14+0x4]
	add    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [r14+0x8]
	add    DWORD PTR [rsi+0x40],eax
	mov    rdi,QWORD PTR [rsi+0x38]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	add    r14,0x14
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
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
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edx
	mov    rdi,rax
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
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
