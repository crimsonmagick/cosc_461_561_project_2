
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
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rax],0x1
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
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rdi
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
	mov    ecx,DWORD PTR [rsp+0x40]
	cmp    ecx,0xff
	jbe    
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
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
