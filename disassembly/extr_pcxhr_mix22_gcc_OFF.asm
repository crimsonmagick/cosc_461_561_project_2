
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    edx,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edx,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    eax,edx
	or     BYTE PTR [rbp-0x1],al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    BYTE PTR [rax],dl
	mov    eax,0x0
	leave
	ret
