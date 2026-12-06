
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	xor    edx,edx
	mov    r8d,0x48
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x30],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi+0x38],rax
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rsi+0x28],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
