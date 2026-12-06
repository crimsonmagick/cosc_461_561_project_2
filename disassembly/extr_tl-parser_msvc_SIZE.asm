
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    r9d,[rax+0x1]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x30],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x20],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [rdi+0x10],rbx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rbx,QWORD PTR [rcx+rax*1+0x38]
	cmp    rbx,rdi
	je     
	shl    rdx,0x6
	xor    ecx,ecx
	add    rdx,QWORD PTR [rsi+0x8]
	cmp    rbx,rdx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x38]
	cmp    rbx,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rdi]
	je     
	cmp    BYTE PTR [rax-0x1],0x20
	jne    
	lea    r14,[rax+0x1]
	cmp    BYTE PTR [r14],0x20
	jne    
	mov    dl,0x3d
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    ebx,DWORD PTR [rdi]
	xor    edx,edx
	mov    rcx,QWORD PTR [rdi]
	lea    r8d,[rbx-0x1]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rdi+0x30],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    dl,0x23
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    DWORD PTR [rsp+0x70],0x0
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdi+0x30]
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rcx,QWORD PTR [rbx]
	sub    ebp,ecx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,ebp
	call   
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	cmp    QWORD PTR [rdi+0x10],r9
	mov    r8,r14
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	sete   r9b
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	call   
	mov    QWORD PTR [rdi+0x28],rax
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
