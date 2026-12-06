
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x3c],rax
	mov    r12,rdx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r15d,DWORD PTR [r12+0x18]
	mov    r14d,DWORD PTR [r12+0x8]
	call   
	mov    edi,r15d
	mov    ebx,0x1
	cmp    r15d,r14d
	jg     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	add    edi,ebx
	cmp    edi,r14d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	or     DWORD PTR [rbp-0x3c],eax
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [r12]
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x30],eax
	mov    rcx,rsi
	lea    rax,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x28],0x0
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x20]
	xor    ebx,ebx
	sub    ecx,r15d
	mov    QWORD PTR [rsi+0x8],rbx
	add    ecx,r14d
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
