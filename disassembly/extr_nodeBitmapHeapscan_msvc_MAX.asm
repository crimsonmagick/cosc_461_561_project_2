
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	xor    ebp,ebp
	mov    rbx,rax
	lea    rcx,[rax+0x20]
	mov    QWORD PTR [rax+0x30],rbp
	mov    QWORD PTR [rax+0x28],rbp
	call   
	mov    QWORD PTR [rbx+0x18],rbp
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
