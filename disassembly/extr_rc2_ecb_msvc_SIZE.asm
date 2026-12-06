
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x68]
	mov    r14,rdx
	mov    edx,edi
	mov    esi,r9d
	mov    rbp,r8
	mov    rbx,rcx
	call   
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x24],edi
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	test   esi,esi
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
