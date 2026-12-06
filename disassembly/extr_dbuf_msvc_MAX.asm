
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
