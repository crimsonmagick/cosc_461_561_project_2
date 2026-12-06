
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,0x10
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],rcx
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	jne    
	mov    QWORD PTR [rsi],rdi
	jmp    
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    QWORD PTR [rax],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
