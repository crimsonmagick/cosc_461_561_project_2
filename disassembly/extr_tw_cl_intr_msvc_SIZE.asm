
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x68
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,0x3
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r14]
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1202
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    QWORD PTR [rdi+0x10],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	jmp    
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rsi
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
