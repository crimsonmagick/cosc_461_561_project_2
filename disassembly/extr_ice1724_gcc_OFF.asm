
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    BYTE PTR [rbp-0x19],sil
	mov    BYTE PTR [rbp-0x1a],dl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x1a]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	not    eax
	mov    ecx,eax
	movzx  eax,BYTE PTR [rbp-0x19]
	and    eax,ecx
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x1],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x1]
	leave
	ret
