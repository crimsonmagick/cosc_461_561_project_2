
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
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
	mov    r8,rbx
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	pop    r8
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	pop    rbp
	jmp    
