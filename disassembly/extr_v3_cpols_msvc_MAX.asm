
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx]
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,r8d
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	add    ebx,0x2
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	cmovne rcx,rdx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,ebx
	mov    rcx,rsi
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
