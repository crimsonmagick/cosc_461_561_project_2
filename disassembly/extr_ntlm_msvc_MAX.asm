
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rbp,r8
	lea    r8,[rsp+0x20]
	mov    rbx,r9
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    ecx,0x18
	mov    DWORD PTR [rbx+0x8],0x18
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi+0x8],0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x18
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x8
	mov    rdx,rdi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x15
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x28]
	mov    rdx,rbp
	call   
	mov    rbp,QWORD PTR [rsi]
	lea    rdx,[rsp+0x20]
	mov    r8,rbp
	lea    rcx,[rsp+0x28]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    r8,[rbp+0x8]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x2f]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    r8,[rbp+0x10]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x36]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
