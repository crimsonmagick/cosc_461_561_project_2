
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    edx,0x24
	mov    ebp,r9d
	mov    esi,r8d
	lea    rcx,[r14+rax*4]
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	mov    rcx,rax
	mov    edx,esi
	call   
	mov    rcx,rax
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    r8d,[r8*4+0x0]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
