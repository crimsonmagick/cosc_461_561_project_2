
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	leave
	ret
