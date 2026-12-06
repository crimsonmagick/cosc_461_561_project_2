
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebx,edx
	mov    r8d,edx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
