
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,0x10
	lea    ecx,[rdx-0xf]
	call   
	mov    rcx,rbx
	mov    rsi,rax
	mov    QWORD PTR [rax],rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	lea    rax,[rsi+0x8]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
