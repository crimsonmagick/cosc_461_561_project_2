
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rcx,0x10
	call   
	test   ebx,ebx
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
