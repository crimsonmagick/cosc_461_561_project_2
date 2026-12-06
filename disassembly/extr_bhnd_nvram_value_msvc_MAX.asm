
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rcx
	mov    ebx,r9d
	mov    ecx,0x4
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
