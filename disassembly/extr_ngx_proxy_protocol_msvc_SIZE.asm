
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbp,r8
	mov    rdi,r8
	sub    rbp,rdx
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    rbp,0x4
	jb     
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	cmp    rbp,0x8
	jb     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x6]
	cmp    rax,0x7
	jb     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x6]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rax,[rbx+0xd]
	dec    rdi
	cmp    rax,rdi
	jae    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],cl
	jne    
	cmp    BYTE PTR [rax+0x1],dl
	je     
	inc    rax
	cmp    rax,rdi
	jb     
	mov    edx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rax,0x2
	jmp    
	cmp    rax,0x5
	jb     
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x6]
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx+0x9]
	add    al,0xcc
	test   al,0xfd
	jne    
	cmp    BYTE PTR [rbx+0xa],0x20
	jne    
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,0x10
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    r12,[rax+0xc]
	mov    r8,rdi
	mov    r9,r12
	lea    rdx,[rbx+0xb]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    r9,[r14+0x4]
	mov    r8,rdi
	mov    rdx,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r9b,0x20
	lea    r8,[r14+0x8]
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    r9b,BYTE PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    rax,rdi
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],cl
	jne    
	mov    ecx,DWORD PTR [r14]
	lea    rax,[r14+0x4]
	mov    edx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rax,[r15+0x1]
	mov    QWORD PTR [rsi+0x8],r14
	jmp    
	add    BYTE PTR [rax],al
	...
