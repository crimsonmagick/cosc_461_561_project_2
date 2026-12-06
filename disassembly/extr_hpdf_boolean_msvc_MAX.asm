
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    edx,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8d,0x4
	lea    rcx,[rax+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],ecx
	mov    DWORD PTR [rdi],esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
