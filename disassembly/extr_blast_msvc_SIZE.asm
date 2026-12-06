
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rdi,QWORD PTR [rbp+0x50]
	mov    rsi,QWORD PTR [rbp+0x58]
	mov    DWORD PTR [rbp-0x8],ecx
	mov    QWORD PTR [rbp-0x10],rdx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r15d,0x1
	mov    DWORD PTR [rbp-0x50],r15d
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    QWORD PTR [rbp-0x48],0x0
	call   
	test   rax,rax
	je     
	lea    ebx,[r15+0x1]
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],eax
	test   rsi,rsi
	je     
	neg    eax
	sbb    rax,rax
	and    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsi],rax
	cmp    ebx,r15d
	je     
	mov    r8,QWORD PTR [rbp-0x48]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	test   ebx,ebx
	cmove  ebx,r15d
	mov    eax,ebx
	add    rsp,0x80
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
