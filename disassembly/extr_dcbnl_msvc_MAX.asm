
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x2c],eax
	neg    ebx
	mov    rsi,rdx
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   rdx
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
