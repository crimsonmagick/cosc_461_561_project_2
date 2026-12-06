
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	lea    rcx,[rsi+0x4]
	mov    rdi,rax
	call   
	cmp    rdi,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rsi+0x4]
	call   
	cmp    rdi,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsi]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	...
