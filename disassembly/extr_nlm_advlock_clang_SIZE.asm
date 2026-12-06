
<.text>:
	push   rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edi
	mov    edi,eax
	call   
	pop    rcx
	ret
