
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi]
	sub    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
