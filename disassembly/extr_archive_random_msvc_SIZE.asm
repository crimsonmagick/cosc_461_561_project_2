
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x50]
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
