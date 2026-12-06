
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rdx+0x4]
	mov    r9,QWORD PTR [rbp-0x18]
	lea    r10,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    r8,[rip+0x0]        # 
	push   r8
	push   rsi
	mov    r8,r10
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    edi,0x1f4
	call   
	mov    eax,0x0
	leave
	ret
