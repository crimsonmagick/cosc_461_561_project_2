
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,DWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rsi],0x0
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rbx]
	test   r8d,r8d
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r8d,[r8*4+0x0]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
