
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
	mov    edx,eax
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],edx
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	not    eax
	test   ecx,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
