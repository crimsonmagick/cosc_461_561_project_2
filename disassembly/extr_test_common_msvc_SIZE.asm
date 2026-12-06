
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rdx
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],0x0
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    r9d,r8d
	mov    QWORD PTR [rbp-0x28],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	lea    rcx,[rbp+0x40]
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rbp+0x40]
	lea    rax,[rbp-0x30]
	mov    r9d,ebx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,edi
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp+0x40]
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp+0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
