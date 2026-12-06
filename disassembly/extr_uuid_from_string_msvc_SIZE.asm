
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r14,r8
	mov    r15,rdx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	call   
	cmp    eax,0x24
	jne    
	cmp    BYTE PTR [rbp+0x8],0x2d
	jne    
	mov    rsi,QWORD PTR [r15+0x8]
	lea    rbx,[r15+0x10]
	lea    rdi,[r15+0x14]
	lea    r9,[r15+0x18]
	lea    r8,[r15+0x1c]
	lea    rax,[rsi+0x14]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rcx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x58],rcx
	lea    rdx,[rsi+0xc]
	mov    QWORD PTR [rsp+0x50],rdx
	lea    r10,[rsi+0x8]
	mov    QWORD PTR [rsp+0x48],r10
	lea    r11,[rsi+0x4]
	mov    QWORD PTR [rsp+0x40],r11
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,0xb
	jne    
	mov    ecx,DWORD PTR [r15]
	test   cl,cl
	jns    
	mov    eax,ecx
	and    al,0xc0
	cmp    al,0x80
	je     
	and    ecx,0xe0
	cmp    cl,0xc0
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
