
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    eax,0x0
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rcx+0x14]
	mov    ecx,edx
	mov    rdx,rax
	call   
	leave
	ret
