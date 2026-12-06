
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
