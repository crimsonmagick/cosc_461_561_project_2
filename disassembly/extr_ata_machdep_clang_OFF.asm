
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rcx+0x4],0x3effc10
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],0xff
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rcx+0x4],0xfeff010
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0xff
	pop    rbp
	ret
