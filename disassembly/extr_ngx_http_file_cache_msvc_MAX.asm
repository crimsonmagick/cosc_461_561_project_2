
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	xor    edx,edx
	mov    rsi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rax+0x8],r8d
	mov    QWORD PTR [rax],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
