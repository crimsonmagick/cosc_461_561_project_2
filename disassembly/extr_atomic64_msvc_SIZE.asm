
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    DWORD PTR [rdi],esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
