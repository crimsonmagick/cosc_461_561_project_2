
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	cmp    DWORD PTR [rbp-0x4],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,eax,0xfa00
	cdq
	idiv   DWORD PTR [rbp-0x8]
	leave
	ret
