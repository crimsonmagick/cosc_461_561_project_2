
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,edx
	mov    ecx,0x30
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x2c]
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x28]
	mov    r8d,edi
	call   
	lea    rcx,[rdi+0x24]
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x1c]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rsi
	mov    edx,ebx
	mov    QWORD PTR [rsi],rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
