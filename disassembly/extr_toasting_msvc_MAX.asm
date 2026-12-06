
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,edx
	mov    esi,r8d
	mov    rdx,rcx
	mov    rdi,rcx
	xor    ecx,ecx
	mov    r8d,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rbx,rax
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [r9]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r8d,esi
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
