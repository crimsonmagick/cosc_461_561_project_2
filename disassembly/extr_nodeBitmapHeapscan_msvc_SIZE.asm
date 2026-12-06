
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,rax
	lea    rcx,[rax+0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    QWORD PTR [rax+0x28],0x0
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rbx+0x10],0x0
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
	mov    QWORD PTR [rdi],rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
