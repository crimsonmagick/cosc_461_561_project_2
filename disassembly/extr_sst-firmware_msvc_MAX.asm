
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rdi
	lea    r8,[rax+0x8]
	mov    QWORD PTR [rax+0x18],rbp
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0xc],edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,rsi
	call   QWORD PTR [rax]
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rsi],0x0
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	call   
	lea    rdx,[rdi+0x14]
	lea    rcx,[rsi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
