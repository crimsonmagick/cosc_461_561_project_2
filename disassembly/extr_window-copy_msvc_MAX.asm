
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbp
	push   rsi
	sub    rsp,0x38
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rsi,rcx
	xor    r8d,r8d
	mov    rcx,rbp
	xor    edx,edx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	cmp    rax,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rsp+0x60]
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    rsi
	pop    rbp
	ret
	...
