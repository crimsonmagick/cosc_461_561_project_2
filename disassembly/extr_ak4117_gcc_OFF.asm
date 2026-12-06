
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	mov    edi,eax
	call   
	leave
	ret
