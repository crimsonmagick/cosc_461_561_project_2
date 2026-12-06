
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
