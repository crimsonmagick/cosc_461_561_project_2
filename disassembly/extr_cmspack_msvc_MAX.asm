
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
