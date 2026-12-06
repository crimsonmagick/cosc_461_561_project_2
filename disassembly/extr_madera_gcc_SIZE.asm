
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],esi
	movsxd rsi,edx
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	xor    ecx,ecx
	call   
	xor    eax,eax
	pop    rdx
	ret
