
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0xc],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x4
	mov    rax,QWORD PTR [rsp+0x50]
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
