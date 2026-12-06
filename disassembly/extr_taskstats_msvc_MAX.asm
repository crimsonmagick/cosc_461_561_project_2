
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,edx
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	add    rdi,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    r9,rdi
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x4
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
