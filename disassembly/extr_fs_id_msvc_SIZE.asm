
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rcx,rdi
	mov    edx,0x10
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdi
	cmp    rdi,QWORD PTR [rsi]
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
