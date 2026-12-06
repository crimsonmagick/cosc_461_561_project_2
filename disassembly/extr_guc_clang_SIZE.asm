
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
