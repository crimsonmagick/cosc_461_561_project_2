
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	lea    rcx,[rdx+0x4]
	call   
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rsi+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rax
	call   
	jmp    
	xor    ebx,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
