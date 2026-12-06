
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rdi+0x20]
	xor    r8d,r8d
	mov    rcx,rdi
	test   rax,rax
	cmove  rbx,r8
	call   
	xor    ecx,ecx
	lea    r9,[rdi+0x18]
	test   rax,rax
	lea    r8,[rdi+0x10]
	mov    rdx,rbx
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi+0x18]
	xor    r9d,r9d
	sub    eax,DWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rsi]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx+rcx*4],eax
	lea    rax,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rdi],rax
	jb     
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
