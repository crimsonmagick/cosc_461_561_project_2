
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,r9d
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x58],eax
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	lea    ecx,[rdi+0x1]
	cmp    eax,ecx
	jg     
	xor    ecx,ecx
	call   
	mov    r9b,BYTE PTR [rsp+0x78]
	lea    rax,[rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,r14d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,rax
	test   rbp,rbp
	je     
	mov    r9b,BYTE PTR [rsp+0x90]
	lea    rax,[rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	lea    r8,[rsp+0x58]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
