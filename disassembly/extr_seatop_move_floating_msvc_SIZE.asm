
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [r8+0x8]
	sub    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rsi]
	mov    r8,QWORD PTR [rdx]
	sub    r8,QWORD PTR [rdi]
	mov    QWORD PTR [rax],r8
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
