
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x68]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
