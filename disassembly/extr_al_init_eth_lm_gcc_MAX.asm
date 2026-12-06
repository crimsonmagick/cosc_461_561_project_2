
<.text>:
	sub    rsp,0x18
	mov    rcx,rdi
	mov    r8,rdx
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],edx
	test   r8,r8
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rcx]
	mov    rdx,r8
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,rsi
	mov    QWORD PTR [rsp],rcx
	mov    esi,DWORD PTR [rcx]
	call   QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	jmp    
