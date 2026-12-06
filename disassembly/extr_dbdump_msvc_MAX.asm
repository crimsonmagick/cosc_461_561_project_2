
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x68
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	xor    edx,edx
	mov    r8d,0x30
	lea    rcx,[rsp+0x30]
	mov    rdi,r9
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x90],rbx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   rdi
	lea    rcx,[rsp+0x30]
	mov    r8,rsi
	test   rbp,rbp
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   rdi
	cmp    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	cmovne rcx,rax
	call   rdi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
