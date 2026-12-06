
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rbx,r8
	mov    ebp,edx
	mov    r14,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	not    r9d
	test   ebp,r9d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	mov    DWORD PTR [rbx],edi
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	neg    ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax+0x4],edi
	je     
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r14],rax
	jne    
	mov    r8d,0x18
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rcx+0x4],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
