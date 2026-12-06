
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rsi,rcx
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r9d,r8d
	mov    edx,0x1
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rax,[rsp+0x78]
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rbp
	sub    rbx,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
