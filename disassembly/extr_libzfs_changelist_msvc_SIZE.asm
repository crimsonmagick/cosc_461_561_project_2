
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	test   rax,rax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
