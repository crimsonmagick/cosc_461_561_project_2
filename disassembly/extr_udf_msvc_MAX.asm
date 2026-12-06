
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x20]
	mov    r9d,0x10
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x30]
	mov    r9d,0x10
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x4],eax
	call   
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
