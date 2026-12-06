
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbp,rcx
	mov    esi,r8d
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
