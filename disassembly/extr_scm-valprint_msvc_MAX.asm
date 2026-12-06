
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    ecx,eax
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    rdx,rbx
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    edi,eax
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   rax,rax
	jns    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r9d,esi
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
