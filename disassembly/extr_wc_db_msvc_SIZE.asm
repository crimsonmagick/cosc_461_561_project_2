
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,rcx
	mov    rsi,r9
	mov    rcx,r8
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    ecx,eax
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	mov    rcx,rax
	je     
	call   
	jmp    
	call   
	mov    rdx,rsi
	mov    DWORD PTR [rdi],0x0
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x30],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],0x1
	setge  cl
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
