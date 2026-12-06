
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,edx
	mov    ecx,0x38
	call   
	mov    r8d,DWORD PTR [rsi+0x28]
	mov    rdi,rax
	mov    DWORD PTR [rax+0x30],r8d
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rsi+0x20]
	call   
	mov    QWORD PTR [rdi+0x28],rax
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
