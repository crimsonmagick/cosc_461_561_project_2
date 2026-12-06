
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rbp,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rdx],rax
	je     
	lea    rdx,[rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r8d,0x30
	mov    rcx,rsi
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rsi+0x20],rbp
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x1c]
	xor    r8d,r8d
	mov    DWORD PTR [rsi+0x28],eax
	mov    DWORD PTR [rsi+0x10],0x1
	mov    DWORD PTR [rsi+0x14],0x1
	mov    QWORD PTR [rbp+0x20],rsi
	mov    eax,DWORD PTR [rsi+0x18]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rdi
	jmp    
	mov    QWORD PTR [rbx+0x10],rdi
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rdi
	cmp    ecx,0xffffffff
	je     
	mov    eax,DWORD PTR [rsi]
	sub    eax,DWORD PTR [rsi+0x8]
	add    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
