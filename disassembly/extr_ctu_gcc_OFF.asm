
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	leave
	ret
