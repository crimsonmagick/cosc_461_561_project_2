
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x30]
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x38]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+0x34]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rbx+0x34],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
