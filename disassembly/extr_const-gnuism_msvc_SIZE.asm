
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp+0x40],rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    ebx,eax
	mov    edi,0x1
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbp+0x38],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	lea    rax,[rbp+0x30]
	mov    ecx,ebx
	lea    r9,[rbp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x28]
	lea    rdx,[rbp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x30],rax
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	lea    rax,[rbp+0x30]
	mov    ecx,ebx
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x28]
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
