
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x98],rax
	mov    r15,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    r8,r14
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	or     rbx,rbp
	jne    
	mov    r9,r14
	lea    rcx,[rsp+0x98]
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	jne    
	test   rbp,rbp
	jne    
	cmp    QWORD PTR [rsp+0x98],rbp
	jne    
	xor    r8d,r8d
	jmp    
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
