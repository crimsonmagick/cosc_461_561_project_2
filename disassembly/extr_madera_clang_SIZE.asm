
<.text>:
	push   rax
	mov    DWORD PTR [rcx],esi
	mov    DWORD PTR [rcx+0x4],edx
	mov    QWORD PTR [rcx+0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rdi]
	movsxd rsi,edx
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	pop    rcx
	ret
