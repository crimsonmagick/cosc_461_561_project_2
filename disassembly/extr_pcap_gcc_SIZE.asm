
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	xor    eax,eax
	ret
