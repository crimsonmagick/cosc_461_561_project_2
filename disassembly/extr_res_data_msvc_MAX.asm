
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,r8d
	mov    rsi,rdx
	mov    ebp,ecx
	jne    
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    r9d,edi
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,ebp
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
