
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ecx,0x8
	call   
	test   rbx,rbx
	je     
	mov    r9,QWORD PTR [rbx+0x10]
	jmp    
	xor    r9d,r9d
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	lea    rcx,[rbx+0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	not    eax
	lea    rdx,[rbx+0x1c]
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rbx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	not    eax
	and    DWORD PTR [rbx],eax
	mov    r9d,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	dec    edi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	lea    edx,[rax+rax*4]
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rbx+0x1c]
	call   
	test   edi,edi
	jne    
	lea    rcx,[rbx+0x1c]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    ecx,0x3
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
