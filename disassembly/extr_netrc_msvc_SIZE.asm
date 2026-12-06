
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdi,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8,rbp
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,eax
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
