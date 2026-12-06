
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,esi
	call   
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
