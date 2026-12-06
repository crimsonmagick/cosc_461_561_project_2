
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbp,rcx
	mov    esi,r8d
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	test   BYTE PTR [rax],0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rdi
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
