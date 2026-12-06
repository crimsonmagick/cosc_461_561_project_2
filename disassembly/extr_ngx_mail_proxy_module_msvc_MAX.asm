
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    r8,QWORD PTR [rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,0x38
	mov    r14,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    QWORD PTR [rdi+0x10],rsi
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi+0x28],eax
	mov    QWORD PTR [rsi+0x20],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsi+0x10],rcx
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax+0x18],rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rax]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
