
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edi,edi
	mov    r8d,DWORD PTR [rax]
	add    r8d,0x1
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    edx,eax
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	inc    edi
	mov    ecx,DWORD PTR [rax]
	inc    ecx
	cmp    edi,ecx
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
