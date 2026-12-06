
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdi,rdi
	xor    ebx,ebx
	mov    rsi,rdx
	mov    r8,QWORD PTR [rax+rdi*8+0x8]
	add    rcx,QWORD PTR [r8+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	lea    rcx,[rax+0x1]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rcx+rsi*8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
