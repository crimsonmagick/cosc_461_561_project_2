
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,edx
	mov    rbx,rcx
	je     
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	add    rdi,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rsi,rax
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
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	call   
	test   ebp,ebp
	je     
	test   r14d,r14d
	je     
	mov    rdx,rdi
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
	mov    rdx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
