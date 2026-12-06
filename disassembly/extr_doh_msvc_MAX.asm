
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rsi,rcx
	mov    DWORD PTR [r9],eax
	mov    rcx,rdi
	xor    edx,edx
	mov    r8d,0x4
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rbp
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x8],ebx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	je     
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    r9,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rdi+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r9,rbp
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rdi+0x20]
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x18],0x0
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rcx,0x4
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
