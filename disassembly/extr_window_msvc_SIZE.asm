
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r10,QWORD PTR [rsi+0x48]
	mov    rbp,rax
	mov    r15d,0x1
	test   r10,r10
	je     
	mov    r10d,DWORD PTR [r10]
	mov    r8d,DWORD PTR [rbx]
	add    r8d,r15d
	mov    DWORD PTR [rsi],r8d
	xor    r8d,r8d
	add    DWORD PTR [rbx],r10d
	lea    ecx,[r10-0x1]
	mov    r9d,DWORD PTR [rsi]
	add    ecx,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rax
	call   
	add    DWORD PTR [rbx],r15d
	mov    r8d,r15d
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x4],r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi+0x40],0x0
	je     
	add    DWORD PTR [rbx],r15d
	mov    r8d,r15d
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x8],eax
	add    DWORD PTR [rbx],r15d
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi+0x10],eax
	add    DWORD PTR [rbx+0x4],r15d
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsi+0xc]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rsi+0x14]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rsi
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r14,rax
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,DWORD PTR [rbx]
	add    DWORD PTR [rbx+0x4],r15d
	add    ecx,r15d
	mov    DWORD PTR [rdi+0x20],ecx
	add    DWORD PTR [rbx],0x3
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    BYTE PTR [rax+0x1],0x69
	jne    
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],ecx
	sete   cl
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],r15d
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r9d,r15d
	xor    r8d,r8d
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x10],eax
	add    DWORD PTR [rbx+0x4],r15d
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    eax,r15d
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x10],eax
	add    DWORD PTR [rbx+0x4],r15d
	add    DWORD PTR [rbx],0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [rsi+0x14]
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rdi+0x38]
	test   rdi,rdi
	jne    
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
