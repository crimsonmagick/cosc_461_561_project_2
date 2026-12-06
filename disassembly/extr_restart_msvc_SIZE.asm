
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    dl,0x3a
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne rdx,rax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
