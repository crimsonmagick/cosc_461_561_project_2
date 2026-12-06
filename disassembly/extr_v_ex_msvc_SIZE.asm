
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rcx]
	mov    rbp,rdx
	mov    rdi,rcx
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x30],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rax+0x1]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x70]
	mov    r9,rbx
	mov    rcx,rdi
	call   
	lea    r8,[rsp+0x70]
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
