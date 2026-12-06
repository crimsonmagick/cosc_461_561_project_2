
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x30]
	test   DWORD PTR [rip+0x0],esi        # 
	mov    ecx,0x1
	mov    r8,rbp
	cmove  eax,ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rax+0x10]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    rdx,rax
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rax
	call   QWORD PTR [rax]
	test   rdi,rdi
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
