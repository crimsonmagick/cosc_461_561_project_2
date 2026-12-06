
<.text>:
	push   rax
	mov    r9,rdi
	mov    DWORD PTR [rsp],esi
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	call   
	pop    rcx
	ret
