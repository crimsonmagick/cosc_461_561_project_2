
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r8d,0x10
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r8,[rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r8d,[rax+0x10]
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rsi
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
