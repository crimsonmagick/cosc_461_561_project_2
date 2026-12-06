
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x5
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    r14,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    rbp,QWORD PTR [rbx+0x20]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0xfffffed8
	mov    r9d,0x3e8
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,0x3e8
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,r14
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0xc46538c0
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
