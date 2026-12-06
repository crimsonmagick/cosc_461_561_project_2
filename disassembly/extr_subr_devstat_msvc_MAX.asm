
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    esi,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebp,r9d
	mov    r14d,r8d
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    esi,0xffffffff
	jne    
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx],esi
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,esi
	mov    eax,DWORD PTR [rsp+0x90]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
