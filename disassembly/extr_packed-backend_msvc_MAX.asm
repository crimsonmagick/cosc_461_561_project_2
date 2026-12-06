
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8,rsi
	mov    edx,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	call   
	mov    ebx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
