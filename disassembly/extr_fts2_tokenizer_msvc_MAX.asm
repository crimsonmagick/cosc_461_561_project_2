
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbp,rcx
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    r8d,0x2
	mov    DWORD PTR [rsp+0x30],r15d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
