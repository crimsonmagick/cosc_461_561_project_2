
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,0x1000000
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r14]
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
