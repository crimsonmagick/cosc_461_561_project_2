
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	lea    rbp,[r11-0x5f]
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r11+0x18],rsi
	mov    rsi,rdx
	mov    QWORD PTR [r11-0x18],rdi
	mov    QWORD PTR [r11-0x20],r14
	mov    r14d,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rbp+0xf]
	call   
	lea    rcx,[rbp-0x9]
	mov    DWORD PTR [rbp+0x7],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1f],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1b],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x17],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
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
	lea    rcx,[rbp-0x9]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rsi
	mov    edx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	mov    QWORD PTR ds:0x20,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x9]
	call   QWORD PTR ds:0x18
	mov    rax,QWORD PTR [rbp-0x1]
	cmp    QWORD PTR [rbp-0x9],rax
	jge    
	mov    QWORD PTR [rsp+0x70],r15
	mov    esi,0x10
	mov    r15d,0x8
	mov    r14d,0x14
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rbp-0x9]
	mov    edx,DWORD PTR [r14]
	call   
	mov    r8d,eax
	lea    rcx,[rbp-0x9]
	xor    edx,edx
	call   QWORD PTR [r15]
	mov    rax,QWORD PTR [rbp-0x1]
	cmp    QWORD PTR [rbp-0x9],rax
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	xor    edx,edx
	lea    rcx,[rbp-0x9]
	call   QWORD PTR ds:0x0
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0xb0]
	je     
	mov    rcx,rdi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x80]
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp+0xf],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	ret
	...
