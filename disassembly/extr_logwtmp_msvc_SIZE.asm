
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    rbx,r8
	xor    edx,edx
	mov    rsi,rcx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x1c]
	call   
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    edx,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,0x4
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
