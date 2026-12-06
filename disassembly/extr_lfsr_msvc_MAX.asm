
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r9
	mov    edi,r8d
	mov    rbx,rdx
	mov    r14,rcx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	lea    eax,[rdi-0x8]
	cmp    eax,0x18
	setbe  cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r14+0x18],r8
	mov    QWORD PTR [r14+0x10],rdx
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r14+0x4],edi
	mov    QWORD PTR [r14+0x20],rsi
	mov    DWORD PTR [r14+0x8],eax
	test   eax,eax
	jne    
	test   r8,r8
	je     
	mov    rcx,r14
	call   r8
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    ecx,0x20
	mov    eax,0xffffffff
	sub    ecx,DWORD PTR [r14+0x4]
	shr    eax,cl
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
