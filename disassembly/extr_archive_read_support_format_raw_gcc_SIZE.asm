
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    r8d,r8d
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
