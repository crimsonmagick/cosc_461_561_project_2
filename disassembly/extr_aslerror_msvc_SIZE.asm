
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rsi,r9
	mov    ecx,edx
	mov    rbx,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    r9,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   rsi,rsi
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
