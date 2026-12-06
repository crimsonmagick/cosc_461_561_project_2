
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x20]
	mov    r9d,0x20
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x40]
	mov    r9d,0x20
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
