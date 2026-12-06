
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x10],rdx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    r14,r9
	mov    r13,r8
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    ebp,0x1
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	shl    rax,cl
	cmp    QWORD PTR [rdi+0x8],rax
	ja     
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    r12d,0x5
	mov    r8,rsi
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	setae  cl
	call   
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	jmp    
	lea    r12,[r14+rbx*4]
	sub    rsi,rbx
	mov    r14d,DWORD PTR [rdi]
	lea    rdx,[rsp+0x90]
	mov    r9,rsi
	mov    r8,r12
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	sub    rsi,rbx
	lea    r12,[r12+rbx*4]
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x98],r14d
	je     
	cmp    QWORD PTR [rdi+0x8],0x1000000
	jbe    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rbx,rax
	call   
	neg    rax
	sbb    rcx,rcx
	xor    r14d,r14d
	and    rcx,0xfffffffffffffff3
	add    rcx,0x14
	cmp    rbx,rcx
	setge  r14b
	mov    eax,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8,r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    DWORD PTR [rdi],0x0
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
