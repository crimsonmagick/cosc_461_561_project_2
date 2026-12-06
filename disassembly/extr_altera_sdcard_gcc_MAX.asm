
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x4]
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	lea    rdi,[rbx+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	mov    r8,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	pop    rbp
	jmp    
