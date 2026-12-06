
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ebx,DWORD PTR [rbp-0x2c]
	mov    r11,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	mov    rdx,r8
	mov    DWORD PTR [rsp],ebx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
