
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
