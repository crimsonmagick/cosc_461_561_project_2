
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
