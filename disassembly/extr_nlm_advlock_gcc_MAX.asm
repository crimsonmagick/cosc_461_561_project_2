
<.text>:
	sub    rsp,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    eax,DWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r8
	mov    r8d,DWORD PTR [rdi]
	mov    edi,eax
	call   
	add    rsp,0x18
	ret
