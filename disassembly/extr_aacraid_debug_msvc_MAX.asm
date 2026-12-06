
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],r15
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r15
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,0x3
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    edx,0x4
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    r14,rax
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	sub    edi,eax
	call   
	lea    rcx,[rsi+rdi*1]
	cmp    rcx,rax
	jge    
	mov    DWORD PTR [rbx],edi
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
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
