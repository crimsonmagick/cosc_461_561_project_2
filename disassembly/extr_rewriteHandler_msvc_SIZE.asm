
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [r8+0x8]
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	mov    r9,QWORD PTR [rax]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,r8
	call   
	xor    ebx,ebx
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   r9
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x18],rbx
	jne    
	cmp    QWORD PTR [rax+0x10],rbx
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x8],rbx
	jne    
	cmp    QWORD PTR [rax],rbx
	je     
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r9d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	call   
	mov    r9d,0x1
	mov    r8d,ebx
	mov    rcx,rsi
	lea    rdx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rdi+0x8],eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
