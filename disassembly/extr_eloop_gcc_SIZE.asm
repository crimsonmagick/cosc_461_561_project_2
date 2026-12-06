
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    edx,0x20
	push   rbx
	mov    ebx,esi
	lea    esi,[rax+0x1]
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	mov    rdx,rax
	shl    rax,0x5
	mov    DWORD PTR [rcx+rax*1],r12d
	inc    edx
	mov    QWORD PTR [rcx+rax*1+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x18],rbp
	mov    DWORD PTR [rcx+rax*1+0x10],ebx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
