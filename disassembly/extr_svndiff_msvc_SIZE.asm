
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0x98
	mov    rbx,rdx
	lea    rax,[rbp+0x17]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rbp-0x19]
	lea    rax,[rbp-0x11]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp+0x7]
	lea    rax,[rbp-0x9]
	mov    r14d,r8d
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0xf]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x9]
	mov    rcx,rdi
	add    rdx,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rbp-0x1],rdx
	call   
	lea    r8,[rbp-0x1]
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x11]
	add    rdx,QWORD PTR [rbp-0x9]
	cmp    QWORD PTR [rbp-0x1],rdx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    r9,QWORD PTR [rbp+0x7]
	mov    r8,QWORD PTR [rbp+0xf]
	mov    edx,DWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x40],r14d
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x9]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	mov    QWORD PTR [r15],rax
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
