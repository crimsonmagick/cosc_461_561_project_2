
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	xor    eax,eax
	call   
	mov    esi,0x1020304
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ecx,0x4
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x1020304
	call   
	mov    ecx,0x4
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x1020304
	call   
	mov    ecx,0x4
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x1020304
	call   
	mov    rsi,rbp
	mov    ecx,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	xor    r8d,r8d
	lea    rsi,[rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rsi,rbp
	mov    ecx,0x1a
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rbp,rax
	call   
	add    ebx,ebp
	setne  al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
