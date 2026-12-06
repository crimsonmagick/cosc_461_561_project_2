
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,QWORD PTR [rcx+0x8]
	jg     
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	add    rbx,rax
	inc    rsi
	cmp    rsi,QWORD PTR [rdi+0x8]
	jle    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rcx+0x10]
	cmp    rsi,QWORD PTR [rcx+0x18]
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	add    rbx,rax
	inc    rsi
	cmp    rsi,QWORD PTR [rdi+0x18]
	jle    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
