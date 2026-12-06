
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,rcx
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [rcx]
	cmp    rdi,QWORD PTR [rcx+0x8]
	jg     
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	add    rsi,rax
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jle    
	jmp    
	mov    rdi,QWORD PTR [rcx+0x10]
	cmp    rdi,QWORD PTR [rcx+0x18]
	jg     
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	add    rsi,rax
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x18]
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
