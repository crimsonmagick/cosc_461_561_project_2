
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	lea    rax,[rbp-0x38]
	mov    r14,r9
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,r8
	mov    r12b,dl
	mov    rsi,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp+0x58]
	xor    edi,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	mov    edx,DWORD PTR [rsi]
	mov    r8b,r12b
	mov    DWORD PTR [rbp-0x10],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],r15
	mov    QWORD PTR [rbp-0x30],r14
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    r9,QWORD PTR [rbp+0x60]
	and    edx,eax
	not    ecx
	mov    DWORD PTR [rbp-0x18],edx
	and    DWORD PTR [rbp-0x14],ecx
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9],eax
	jne    
	mov    DWORD PTR [rbp-0x14],ecx
	or     edx,r8d
	mov    DWORD PTR [rbp-0x18],edx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
