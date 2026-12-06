
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rcx+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x18]
	mov    r15d,edx
	mov    rdi,rcx
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rcx+0x2c]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rdi+0x2c],0x0
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rax]
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rsp+0x60],rbp
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rdi+0x24],0x0
	jne    
	cmp    QWORD PTR [rsi+0x18],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x20],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	cmp    QWORD PTR [rbx+0x38],rdi
	jne    
	mov    QWORD PTR [rbx+0x38],0x0
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rdx,[r14+0x4]
	lea    rcx,[rbx+0x48]
	mov    ebp,DWORD PTR [rax]
	and    ebp,0x1
	mov    QWORD PTR [r14+0x8],0x0
	call   
	inc    DWORD PTR [rbx+0x44]
	mov    edx,r15d
	mov    r14,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rdi+0x8]
	sub    DWORD PTR [rbx+0x40],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    r14,QWORD PTR [rbx+0x30]
	je     
	mov    rcx,r14
	call   
	jmp    
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   ebp,ebp
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rbx+0x20],rsi
	jne    
	dec    QWORD PTR [rbx+0x10]
	jmp    
	dec    QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
