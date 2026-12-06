
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x80]
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	mov    eax,r9d
	mov    QWORD PTR [rsp+0x40],0x0
	mov    ebx,r8d
	mov    r14d,edx
	mov    edx,eax
	lea    r8,[rsp+0x70]
	mov    r9d,0x100
	mov    esi,ecx
	call   
	lea    r8,[rsp+0x48]
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rbp+0xd0]
	lea    r8,[rsp+0x40]
	mov    ecx,esi
	call   
	mov    r9d,DWORD PTR [rbp+0xd8]
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x19
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	mov    BYTE PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdi,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	cmovne rbx,rax
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x180
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
