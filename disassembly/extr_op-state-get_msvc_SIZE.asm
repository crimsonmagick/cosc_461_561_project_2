
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rdx
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	mov    rbp,rcx
	mov    r9,rcx
	lea    ecx,[rdx+0x3]
	call   
	mov    r8,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,QWORD PTR [r8+rax*8]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	lea    ecx,[rdx+0x3]
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
