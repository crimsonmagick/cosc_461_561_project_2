
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rbx
	mov    QWORD PTR [rax+0x8],rsi
	mov    rcx,rdi
	mov    DWORD PTR [rax],ebp
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
