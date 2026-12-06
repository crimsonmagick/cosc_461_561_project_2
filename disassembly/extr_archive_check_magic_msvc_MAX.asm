
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rdi,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rcx]
	mov    ebp,r8d
	mov    r14d,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rdi],r14d
	je     
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   ebp,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,ebp
	movsxd rbx,eax
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
