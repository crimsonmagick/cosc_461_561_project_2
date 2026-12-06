
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x88
	mov    r14,QWORD PTR [rcx]
	mov    r15,r9
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    ebp,r8d
	mov    rcx,rsi
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8,rax
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	test   rax,rax
	jne    
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ecx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0xe8]
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r14]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x60],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbx],rax
	test   r15,r15
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0xf0]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,r14
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xf0],0x0
	jne    
	mov    edx,0x18
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r14
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],r14
	call   
	mov    rsi,rax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsi+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x50],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x48],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x40],ecx
	mov    QWORD PTR [rsi+0x38],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x30],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x28],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	mov    QWORD PTR [rsi+0x18],rbx
	mov    QWORD PTR [rbx],rsi
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsi+0x10],0xc8
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
