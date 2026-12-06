
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	sete   cl
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
