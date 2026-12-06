
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14d,ecx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rsi
	mov    edx,r14d
	call   
	movsxd rbx,eax
	lea    ecx,[r14-0x1]
	cmp    ebx,ecx
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    ebx,r14d
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdx,rdi
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rsi
	mov    edx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR ds:0x20,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	call   QWORD PTR ds:0x18
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x40],rax
	jge    
	mov    esi,0x10
	lea    r14d,[rsi+0x4]
	lea    r15d,[rsi-0x8]
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rbp-0x40]
	mov    edx,DWORD PTR [r14]
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x40]
	xor    edx,edx
	call   QWORD PTR [r15]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x40],rax
	jl     
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	call   QWORD PTR ds:0x0
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
