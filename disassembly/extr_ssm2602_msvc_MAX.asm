
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    ebp,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rdi],ebp
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
