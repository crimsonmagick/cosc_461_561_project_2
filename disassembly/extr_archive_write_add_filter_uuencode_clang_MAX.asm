
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,0x1
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	add    rax,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14],0x1a4
	mov    QWORD PTR [rbx+0x20],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
