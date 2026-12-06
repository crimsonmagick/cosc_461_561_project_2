
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,rcx
	mov    ebx,r9d
	lea    rcx,[rax+0x18]
	mov    esi,r8d
	mov    ebp,edx
	call   
	test   esi,esi
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	lea    r9,[rsp+0x30]
	mov    edx,ebp
	lea    r8,[rsp+0x80]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9d,ebx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
