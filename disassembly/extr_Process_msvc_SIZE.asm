
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    ebx,DWORD PTR [rcx+rax*4]
	test   r8d,r8d
	jne    
	mov    esi,ebx
	mov    ebp,ebx
	mov    r14d,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rax*4]
	lea    rcx,[rsp+0x20]
	cmp    r9,0xffffffffffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	lea    edx,[r9+0xe]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*4]
	jmp    
	movabs rax,0x2540be400
	lea    r8,[rip+0x0]        # 
	cmp    r9,rax
	jbe    
	movabs rax,0x624dd2f1a9fbe77
	mul    r9
	sub    r9,rdx
	shr    r9,1
	add    r9,rdx
	mov    edx,0xd
	shr    r9,0x9
	call   
	mov    r9d,0x5
	lea    r8,[rsp+0x20]
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,0x3
	lea    r8,[rsp+0x25]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0xd
	call   
	mov    r9d,0x2
	lea    r8,[rsp+0x20]
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,0x3
	lea    r8,[rsp+0x22]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r9d,0x3
	lea    r8,[rsp+0x25]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebx,r14d
	mov    r9d,0x4
	lea    r8,[rsp+0x28]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
