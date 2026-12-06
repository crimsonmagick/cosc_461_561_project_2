
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x1505
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x5
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    ebx,[rdx+rax*1]
	movzx  eax,BYTE PTR [rbp-0x1d]
	mov    edi,eax
	call   
	add    eax,ebx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	cmp    BYTE PTR [rbp-0x1d],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
