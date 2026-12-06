
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,rdx
	mov    rbp,rcx
	mov    edx,0x20
	mov    rcx,r9
	mov    rbx,r9
	mov    rdi,r8
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    r8d,0x4
	mov    rdx,rsi
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x24]
	lea    rcx,[rbx+0x4]
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],eax
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
