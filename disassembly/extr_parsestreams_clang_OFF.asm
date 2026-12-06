
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x10],ecx
	cmp    eax,0x0
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	pop    rbp
	ret
