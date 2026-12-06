
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   rdi
	mov    rsi,rdx
	mov    rax,rsi
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	mov    esi,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   rdi
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,esi
	mov    esi,edi
	mov    rdi,rax
	call   
	leave
	ret
