
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rdi,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,r9
	mov    rsi,r8
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rdi
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x1]
	mov    QWORD PTR [rbp-0x20],rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	inc    rax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x10]
	xor    r9d,r9d
	lea    rcx,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rbp-0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
