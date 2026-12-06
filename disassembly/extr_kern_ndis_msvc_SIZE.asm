
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	sub    QWORD PTR [rcx+0x10],0x1
	mov    rsi,rcx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x8]
	mov    rdx,rsi
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdx+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
