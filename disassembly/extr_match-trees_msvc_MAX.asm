
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    rbp,rdx
	test   eax,eax
	mov    r14,rcx
	mov    ebx,0x2
	mov    rdx,r8
	mov    rcx,rbp
	cmovne ebx,eax
	mov    rsi,r9
	mov    rdi,r8
	call   
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,edx
	call   
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r8,[rsp+0x34]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    r9,[rsp+0x38]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [r8],0x0
	je     
	lea    rax,[rsp+0xb0]
	mov    r9,rsi
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r9,rsi
	mov    r8,rdi
	mov    rcx,rbp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
