
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    ebx,edx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	jmp    
	xor    edi,edi
	lea    rax,[rsp+0x60]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,r8d
	mov    r8d,ebx
	call   
	movsxd rcx,eax
	test   eax,eax
	jns    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	je     
	lea    rdi,[rdi+rcx*4]
	sub    ebx,ecx
	test   dil,0x3
	je     
	test   ebx,ebx
	jle    
	mov    rdx,rdi
	mov    r8d,ebx
	and    rdx,0xfffffffffffffffc
	mov    rcx,rdi
	call   
	and    rdi,0xfffffffffffffffc
	movsxd r8,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,r8
	shl    rax,0x2
	add    ebx,r8d
	sub    rdi,rax
	mov    rdx,rdi
	call   
	mov    QWORD PTR [rsi],rdi
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
