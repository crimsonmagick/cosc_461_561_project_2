
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14d,r9d
	mov    ebx,r8d
	lea    r9,[rip+0x0]        # 
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x44]
	mov    edx,r14d
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x40],0x19
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    eax,ebx
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
