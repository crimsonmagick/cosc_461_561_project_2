
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,edx
	sar    ebx,cl
	mov    ebp,edx
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [rsi]
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rdi
	call   
	mov    rax,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
