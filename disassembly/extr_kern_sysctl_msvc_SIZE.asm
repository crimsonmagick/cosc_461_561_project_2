
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	mov    QWORD PTR [rax],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
