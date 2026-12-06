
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
	movzx  eax,BYTE PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x1]
	and    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
