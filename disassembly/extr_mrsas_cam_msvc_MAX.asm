
<.text$mn>:
	rex push rsi
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rcx
	mov    rcx,QWORD PTR [rdx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    esi,esi
	mov    rbp,rax
	cmp    QWORD PTR [rdi+0x10],rsi
	je     
	lea    rcx,[r14+0x4]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rdi+0x18]
	call   
	lea    rcx,[r14+0x4]
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi],0x0
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x58]
	jne    
	mov    eax,esi
	add    rsp,0x40
	pop    rsi
	ret
	...
