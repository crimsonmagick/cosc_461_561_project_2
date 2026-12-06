
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rbp,rcx
	mov    rcx,rbx
	mov    edi,r8d
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rsp+0xc0]
	or     DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
