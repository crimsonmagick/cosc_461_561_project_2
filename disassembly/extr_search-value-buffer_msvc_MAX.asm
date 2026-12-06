
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,0x200
	mov    esi,r9d
	sub    eax,DWORD PTR [rsp+0x78]
	mov    rbp,r8
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	mov    DWORD PTR [rcx],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x48],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x40],rdx
	mov    r8d,0x6
	mov    QWORD PTR [rbx+0x38],rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    edx,0x200
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbx+0x20],rdi
	mov    r8d,0xe
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rcx+0x3]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rcx+0xe]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
