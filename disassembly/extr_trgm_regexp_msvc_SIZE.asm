
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,r8
	mov    ebx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r15d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r9d,ebx
	mov    rdx,rdi
	mov    esi,eax
	call   
	call   
	mov    r8d,ebp
	lea    rcx,[rsp+0x20]
	mov    rdx,r14
	call   
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x20]
	call   
	call   
	mov    ecx,esi
	call   
	mov    ecx,r15d
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
