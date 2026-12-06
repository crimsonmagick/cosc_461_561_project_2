
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    ebp,eax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r14d,eax
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+rsi*1-0x1],0x0
	jmp    
	mov    BYTE PTR [rsi],0x0
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,ebp
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
